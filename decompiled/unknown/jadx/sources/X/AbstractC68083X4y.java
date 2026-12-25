package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.X4y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68083X4y {
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c6, code lost:
    
        if (r11 != 85) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cb, code lost:
    
        if (r11 == r0) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C70076Y0a c70076Y0a, InterfaceC71458Yip interfaceC71458Yip, Integer num, ByteBuffer byteBuffer, int i) {
        byte b = byteBuffer.get();
        boolean z = false;
        switch (b) {
            case 0:
                return Integer.valueOf(byteBuffer.getInt());
            case 1:
                return Float.valueOf(byteBuffer.getFloat());
            case 2:
                int i2 = byteBuffer.getInt();
                byte[] bArr = new byte[i2];
                byteBuffer.get(bArr, 0, i2);
                return new String(bArr, 0, i2, LogCatCollector.UTF_8_ENCODING);
            case 3:
                int i3 = byteBuffer.getInt();
                byte[] bArr2 = new byte[i3];
                byteBuffer.get(bArr2, 0, i3);
                return c70076Y0a.BL2(new String(bArr2, 0, i3, LogCatCollector.UTF_8_ENCODING));
            case 4:
                int intValue = num.intValue();
                if (intValue != 1) {
                    if (intValue == 2) {
                        int i4 = 35;
                        switch (interfaceC71458Yip.DYk()) {
                            case 50146:
                                if (i != 43) {
                                    if (i != 61) {
                                        if (i != 89) {
                                            if (i != 104) {
                                                if (i != 45) {
                                                    if (i != 46) {
                                                        if (i != 65) {
                                                            if (i != 66) {
                                                                if (i != 84) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                num = C0PC.A01;
                                C8P1 c8p1 = c70076Y0a.A04;
                                C68638XUy c68638XUy = new C68638XUy();
                                C65403Vs2 c65403Vs2 = new C65403Vs2();
                                InterfaceC71132YdH interfaceC71132YdH = c70076Y0a.A03;
                                C68610XTh c68610XTh = c70076Y0a.A00;
                                C70076Y0a c70076Y0a2 = new C70076Y0a();
                                c70076Y0a2.A06 = new LinkedList();
                                c70076Y0a2.A05 = new LinkedList();
                                c70076Y0a2.A04 = c8p1;
                                c70076Y0a2.A01 = c68638XUy;
                                c70076Y0a2.A02 = c65403Vs2;
                                c70076Y0a2.A03 = interfaceC71132YdH;
                                c70076Y0a2.A00 = c68610XTh;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c70076Y0a.A02.A02(c65403Vs2);
                                c70076Y0a = c70076Y0a2;
                                z = true;
                                break;
                            case 50194:
                                i4 = 38;
                            case 50147:
                            case 50186:
                                break;
                        }
                    }
                } else {
                    num = AbstractC68833Xcj.A00(interfaceC71458Yip.DYk(), i) ? C0PC.A00 : C0PC.A01;
                }
                int i5 = byteBuffer.getInt();
                ArrayList A12 = AnonymousClass001.A12(i5);
                for (int i6 = 0; i6 < i5; i6++) {
                    A12.add(A00(c70076Y0a, interfaceC71458Yip, num, byteBuffer, i));
                }
                return z ? c70076Y0a.A00(A12) : A12;
            case 5:
                char c = byteBuffer.getChar();
                int i7 = byteBuffer.getInt();
                Y8C A00 = X51.A00(c, i7);
                for (int i8 = 0; i8 < i7; i8++) {
                    char c2 = byteBuffer.getChar();
                    A00.put(c2, A00(c70076Y0a, A00, num, byteBuffer, c2));
                }
                if (num != C0PC.A01) {
                    return A00;
                }
                AbstractC68905Xe3.A04(c70076Y0a, A00);
                return A00;
            case 6:
                return Long.valueOf(byteBuffer.getLong());
            default:
                throw AnonymousClass001.A0R(String.format("Unknown type: %d", Byte.valueOf(b)));
        }
    }
}
