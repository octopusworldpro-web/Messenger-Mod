package X;

import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78956bdn implements Iterable, Serializable {
    public static final InterfaceC80487c4l A00;
    public static final C72169Ywd A01 = new C72169Ywd(AbstractC75210aNZ.A00);
    public int a = 0;

    static {
        A00 = (AbstractC75350aPv.A00 == null || AbstractC75350aPv.A01) ? new C76834b38() : new b39();
    }

    public static int A00(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw AbstractC71803Yog.A0a(C0PJ.A0l("Beginning index: ", " < 0", i));
        }
        if (i2 < i) {
            throw C5NA.A0j("Beginning index larger than ending index: ", ", ", i, i2);
        }
        throw C5NA.A0j("End index: ", " >= ", i2, i3);
    }

    private AbstractC72171Ywf A02(int i, int i2) {
        int A002;
        byte[] bArr;
        int i3;
        C72168Ywc c72168Ywc;
        if (this instanceof C72169Ywd) {
            C72169Ywd c72169Ywd = (C72169Ywd) this;
            i3 = 0;
            A002 = A00(0, i2, c72169Ywd.d.length);
            if (A002 != 0) {
                bArr = c72169Ywd.d;
                c72168Ywc = new C72168Ywc();
                A00(0, A002, bArr.length);
                c72168Ywc.d = bArr;
                c72168Ywc.e = i3;
                c72168Ywc.f = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72168Ywc;
            }
            return A01;
        }
        C72168Ywc c72168Ywc2 = (C72168Ywc) this;
        A002 = A00(i, i2, c72168Ywc2.f);
        if (A002 != 0) {
            bArr = c72168Ywc2.d;
            i3 = c72168Ywc2.e + i;
            c72168Ywc = new C72168Ywc();
            A00(i3, i3 + A002, bArr.length);
            c72168Ywc.d = bArr;
            c72168Ywc.e = i3;
            c72168Ywc.f = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72168Ywc;
        }
        return A01;
    }

    private boolean A04(AbstractC78956bdn abstractC78956bdn) {
        if (this instanceof C72169Ywd) {
            C72169Ywd c72169Ywd = (C72169Ywd) this;
            if (abstractC78956bdn instanceof C72169Ywd) {
                return Arrays.equals(c72169Ywd.d, ((C72169Ywd) abstractC78956bdn).d);
            }
            if (!(abstractC78956bdn instanceof C72168Ywc)) {
                return abstractC78956bdn.A04(c72169Ywd);
            }
            byte[] bArr = c72169Ywd.d;
            int length = bArr.length;
            if (length > abstractC78956bdn.A01()) {
                throw AbstractC71805Yoi.A0Q(AnonymousClass001.A0u(length, "Length too large: "), length);
            }
            C72168Ywc c72168Ywc = (C72168Ywc) abstractC78956bdn;
            byte[] bArr2 = c72168Ywc.d;
            int i = c72168Ywc.e;
            int i2 = 0;
            A00(0, length, length);
            A00(i, length + i, bArr2.length);
            while (i2 < length) {
                if (bArr[i2] != bArr2[i]) {
                    return false;
                }
                i2++;
                i++;
            }
            return true;
        }
        C72168Ywc c72168Ywc2 = (C72168Ywc) this;
        boolean z = abstractC78956bdn instanceof C72169Ywd;
        if (!z && !(abstractC78956bdn instanceof C72168Ywc)) {
            return abstractC78956bdn.A04(c72168Ywc2);
        }
        int i3 = c72168Ywc2.f;
        if (i3 > abstractC78956bdn.A01()) {
            throw AbstractC71805Yoi.A0Q(AnonymousClass001.A0u(i3, "Length too large: "), i3);
        }
        if (z) {
            byte[] bArr3 = c72168Ywc2.d;
            int i4 = c72168Ywc2.e;
            byte[] bArr4 = ((C72169Ywd) abstractC78956bdn).d;
            int i5 = 0;
            int i6 = i4 + i3;
            A00(i4, i6, bArr3.length);
            A00(0, i3, bArr4.length);
            while (i4 < i6) {
                if (bArr3[i4] != bArr4[i5]) {
                    return false;
                }
                i4++;
                i5++;
            }
            return true;
        }
        if (!(abstractC78956bdn instanceof C72168Ywc)) {
            AbstractC72171Ywf A02 = abstractC78956bdn.A02(0, i3);
            int i7 = c72168Ywc2.e;
            return A02.equals(c72168Ywc2.A02(i7, i3 + i7));
        }
        C72168Ywc c72168Ywc3 = (C72168Ywc) abstractC78956bdn;
        byte[] bArr5 = c72168Ywc2.d;
        int i8 = c72168Ywc2.e;
        byte[] bArr6 = c72168Ywc3.d;
        int i9 = c72168Ywc3.e;
        int i10 = i8 + i3;
        A00(i8, i10, bArr5.length);
        A00(i9, i3 + i9, bArr6.length);
        while (i8 < i10) {
            if (bArr5[i8] != bArr6[i9]) {
                return false;
            }
            i8++;
            i9++;
        }
        return true;
    }

    public int A01() {
        return this instanceof C72169Ywd ? ((C72169Ywd) this).d.length : ((C72168Ywc) this).f;
    }

    public void A03(byte[] bArr, int i) {
        if (this instanceof C72169Ywd) {
            System.arraycopy(((C72169Ywd) this).d, 0, bArr, 0, i);
        } else {
            C72168Ywc c72168Ywc = (C72168Ywc) this;
            System.arraycopy(c72168Ywc.d, c72168Ywc.e, bArr, 0, i);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC78956bdn) {
                AbstractC78956bdn abstractC78956bdn = (AbstractC78956bdn) obj;
                int A012 = A01();
                if (A012 == abstractC78956bdn.A01()) {
                    if (A012 != 0) {
                        int i = this.a;
                        int i2 = abstractC78956bdn.a;
                        if (i == 0 || i2 == 0 || i == i2) {
                            return A04(abstractC78956bdn);
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int i2 = this.a;
        if (i2 != 0) {
            return i2;
        }
        int A012 = A01();
        if (this instanceof C72169Ywd) {
            i = A012;
            byte[] bArr = ((C72169Ywd) this).d;
            byte[] bArr2 = AbstractC75210aNZ.A00;
            for (int i3 = 0; i3 < A012; i3++) {
                i = (i * 31) + bArr[i3];
            }
        } else {
            C72168Ywc c72168Ywc = (C72168Ywc) this;
            i = A012;
            byte[] bArr3 = c72168Ywc.d;
            int i4 = c72168Ywc.e;
            byte[] bArr4 = AbstractC75210aNZ.A00;
            for (int i5 = i4; i5 < i4 + A012; i5++) {
                i = (i * 31) + bArr3[i5];
            }
        }
        if (i == 0) {
            i = 1;
        }
        this.a = i;
        return i;
    }

    public final String toString() {
        byte[] bArr;
        String A0c;
        byte[] bArr2;
        String A0r = AbstractC213719y.A0r(this);
        int A012 = A01();
        if (A012 <= 50) {
            if (A012 == 0) {
                bArr2 = AbstractC75210aNZ.A00;
            } else {
                bArr2 = new byte[A012];
                A03(bArr2, A012);
            }
            A0c = AbstractC74891aI2.A00(bArr2);
        } else {
            AbstractC72171Ywf A02 = A02(0, 47);
            int A013 = A02.A01();
            if (A013 == 0) {
                bArr = AbstractC75210aNZ.A00;
            } else {
                bArr = new byte[A013];
                A02.A03(bArr, A013);
            }
            A0c = C0PJ.A0c(AbstractC74891aI2.A00(bArr), "...");
        }
        StringBuilder A0y = AnonymousClass001.A0y("<ByteString@", A0r);
        A0y.append(" size=");
        A0y.append(A012);
        A0y.append(" contents=\"");
        A0y.append(A0c);
        return AnonymousClass001.A0k("\">", A0y);
    }
}
