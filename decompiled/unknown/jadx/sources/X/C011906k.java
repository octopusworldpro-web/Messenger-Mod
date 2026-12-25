package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.06k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C011906k {
    public int A00;
    public int A01;
    public final int A02;
    public final C05H A03;
    public final ByteBuffer A04;
    public final ByteBuffer A05;
    public final ByteBuffer A06;

    public static final int A00(C05H c05h) {
        C65054Vlt.A17(c05h, 0);
        return c05h.A00 * c05h.A02;
    }

    public static final ArrayList A01(C05H c05h, ByteBuffer byteBuffer) {
        int i = 0;
        ArrayList arrayList = new ArrayList();
        int i2 = c05h.A00;
        while (true) {
            byteBuffer.position(i);
            while (byteBuffer.position() + i2 <= byteBuffer.limit()) {
                int position = byteBuffer.position();
                if (byteBuffer.get() != 1) {
                    break;
                }
                C013006y c013006y = new C013006y(c05h.A01, byteBuffer.getInt(), -1);
                c013006y.A02("qpl_cr_schema_version", c05h.A03);
                java.util.Map map = c05h.A04;
                if (map == null) {
                    map = AbstractC45141MnL.A0N();
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    AbstractC07860cv abstractC07860cv = (AbstractC07860cv) entry.getValue();
                    byteBuffer.position(abstractC07860cv.A00 + position);
                    if (byteBuffer.get() == 1) {
                        Class cls = abstractC07860cv.A02;
                        if (String.class.equals(cls)) {
                            byte[] bArr = new byte[((C05C) abstractC07860cv).A00];
                            byteBuffer.get(bArr);
                            c013006y.A04(str, AbstractC27628Dw9.A0b(new String(bArr, C31D.A05)).toString());
                        } else if (Integer.class.equals(cls)) {
                            c013006y.A02(str, byteBuffer.getInt());
                        } else {
                            if (!Long.class.equals(cls)) {
                                throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unsupported annotation type ", cls));
                            }
                            c013006y.A03(str, byteBuffer.getLong());
                        }
                    }
                }
                byteBuffer.position(position + i2);
                arrayList.add(c013006y);
            }
            return arrayList;
            i = (byteBuffer.position() + i2) - 1;
        }
    }

    public static final void A02(C011906k c011906k, AbstractC07860cv abstractC07860cv, byte[] bArr, int i) {
        int i2;
        int i3 = 0;
        while (i3 <= c011906k.A00) {
            ByteBuffer byteBuffer = c011906k.A04;
            if (byteBuffer.get(i3) == 1 && byteBuffer.getInt(i3 + 1) == i) {
                if (i3 < 0 || (i2 = abstractC07860cv.A00) == -1) {
                    return;
                }
                int i4 = i3 + i2;
                byteBuffer.position(i4 + 1);
                byteBuffer.put(bArr);
                byteBuffer.put(i4, (byte) 1);
                return;
            }
            i3 += c011906k.A02;
        }
    }

    public final void A06(int i) {
        int i2 = 0;
        while (i2 <= this.A00) {
            ByteBuffer byteBuffer = this.A04;
            if (byteBuffer.get(i2) == 1 && byteBuffer.getInt(i2 + 1) == i) {
                int i3 = i2;
                if (i2 >= 0) {
                    byteBuffer.position(i2);
                    int i4 = this.A02;
                    byteBuffer.put(new byte[i4]);
                    if (this.A00 <= i2) {
                        while (true) {
                            i2 -= i4;
                            if (i2 < 0) {
                                i2 = -1;
                                break;
                            } else if (byteBuffer.get(i2) == 1) {
                                break;
                            }
                        }
                        this.A00 = i2;
                    }
                    if (this.A01 > i3) {
                        this.A01 = i3;
                        return;
                    }
                    return;
                }
                return;
            }
            i2 += this.A02;
        }
    }

    public static final byte[] A03(C011906k c011906k, int i) {
        ByteBuffer byteBuffer = c011906k.A05;
        byteBuffer.putInt(0, i);
        byte[] array = byteBuffer.array();
        C65054Vlt.A0r(array);
        return array;
    }

    @NeverInline
    public static final byte[] A04(C011906k c011906k, long j) {
        ByteBuffer byteBuffer = c011906k.A06;
        byteBuffer.putLong(0, j);
        byte[] array = byteBuffer.array();
        C65054Vlt.A0r(array);
        return array;
    }

    public static final byte[] A05(C011906k c011906k, C05C c05c, String str, InterfaceC07450cF interfaceC07450cF) {
        String A0p;
        C05R A00;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        int i = c05c.A00;
        if (str.length() > i) {
            str = AbstractC27628Dw9.A12(str, C1IJ.A0I(0, i));
            if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
                A00.G7i(c011906k.A03.A01, c05c.A03, str);
            }
        }
        A0p = AbstractC27628Dw9.A0p(str, ' ', i);
        return A0p.getBytes(C31D.A05);
    }

    public C011906k(C05H c05h, ByteBuffer byteBuffer, int i) {
        this.A04 = byteBuffer;
        this.A03 = c05h;
        int i2 = c05h.A00;
        this.A02 = i2;
        this.A05 = ByteBuffer.allocate(4);
        this.A06 = ByteBuffer.allocate(8);
        this.A00 = -1;
        int i3 = i2 * c05h.A02;
        if (i < i3 || byteBuffer.limit() < i) {
            throw C0PJ.A05("Buffer is not suitable to store the current schema information. Should be at least ", i3);
        }
    }
}
