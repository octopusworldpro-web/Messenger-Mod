package X;

import android.util.Pair;
import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.e2e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87122e2e {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0069, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(ByteBuffer byteBuffer, int i) {
        while (true) {
            if (i > byteBuffer.limit() - 4) {
                if (i <= byteBuffer.limit() - 3) {
                    C9rK.A07(AnonymousClass002.A0w(byteBuffer.getShort(i)), "Invalid NAL units");
                    byte b = byteBuffer.get(i + 2);
                    if (b != 1) {
                        C9rK.A07(b == 0, "Invalid NAL units");
                    }
                } else {
                    while (i < byteBuffer.limit()) {
                        C9rK.A07(AnonymousClass002.A0w(byteBuffer.get(i)), "Invalid NAL units");
                        i++;
                    }
                }
                return byteBuffer.limit();
            }
            int i2 = byteBuffer.getInt(i);
            int i3 = i2 & (-256);
            if (i3 == 256) {
                break;
            }
            C9rK.A07(AnonymousClass002.A0w(i3), "Invalid Nal units");
            int i4 = i2 & 255;
            if (i4 == 1) {
                return i + 1;
            }
            if (i4 == 0) {
                r3 = true;
            }
            C9rK.A07(r3, "Invalid Nal units");
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x002c, code lost:
    
        r1 = A00(r3, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0034, code lost:
    
        if (r1 == r3.limit()) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableList A01(ByteBuffer byteBuffer) {
        int A00;
        if (byteBuffer.remaining() == 0) {
            return ImmutableList.of();
        }
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        asReadOnlyBuffer.order(ByteOrder.BIG_ENDIAN);
        int A002 = A00(asReadOnlyBuffer, asReadOnlyBuffer.position()) + 3;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int i = A002;
        loop0: while (true) {
            boolean z = true;
            while (true) {
                if (A002 >= asReadOnlyBuffer.limit()) {
                    break loop0;
                }
                if (!z) {
                    break;
                }
                while (true) {
                    if (A002 <= asReadOnlyBuffer.limit() - 4) {
                        int i2 = asReadOnlyBuffer.getInt(A002);
                        int i3 = i2 & (-256);
                        if (i3 != 0 && i3 != 256) {
                            int i4 = 16777215 & i2;
                            if (i4 == 0 || i4 == 1) {
                                break;
                            }
                            A002 = (65535 & i2) == 0 ? A002 + 2 : (i2 & 255) == 0 ? A002 + 3 : A002 + 4;
                        }
                    } else {
                        if (A002 == asReadOnlyBuffer.limit() - 3) {
                            short s = asReadOnlyBuffer.getShort(A002);
                            byte b = asReadOnlyBuffer.get(A002 + 2);
                            if (s == 0) {
                                if (b != 0) {
                                    if (b == 1) {
                                    }
                                }
                            }
                        }
                        A002 = asReadOnlyBuffer.limit();
                    }
                }
                A002++;
                ByteBuffer duplicate = asReadOnlyBuffer.duplicate();
                duplicate.position(i);
                duplicate.limit((A002 - i) + i);
                A0g.add((Object) duplicate.slice());
                z = false;
            }
            i = A00 + 3;
            A002 = i;
        }
        return A0g.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        str.getClass();
        if (str.equals("video/dolby-vision")) {
            Pair A01 = AbstractC87407e9c.A01(c200779ud);
            A01.getClass();
            return AbstractC81185cHp.A07(A01) != 10;
        }
        if (str.equals("video/avc") || str.equals("video/hevc")) {
            return true;
        }
    }
}
