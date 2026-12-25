package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.av4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76685av4 {
    public int A00;
    public C74575aCf A01;
    public boolean A02;

    public static final int A00(String str, C76685av4 c76685av4, long[] jArr, int i, int i2) {
        A07(c76685av4, jArr);
        int i3 = c76685av4.A00;
        if (i3 == i) {
            A03(c76685av4, i);
            return -1;
        }
        if ((i3 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) != i2) {
            throw AbstractC75198aNN.A00(C0PJ.A0c("start of ", str), i3);
        }
        int A01 = (int) A01(c76685av4);
        A02(c76685av4);
        return A01;
    }

    public static final long A01(C76685av4 c76685av4) {
        int i;
        long j;
        int i2 = c76685av4.A00;
        int i3 = i2 & 31;
        boolean A0y = AnonymousClass002.A0y(i2 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 32);
        switch (i3) {
            case 24:
                i = 1;
                break;
            case 25:
                i = 2;
                break;
            case 26:
                i = 4;
                break;
            case 27:
                i = 8;
                break;
            default:
                if (!A0y) {
                    return i3;
                }
                j = i3 + 1;
                return -j;
        }
        byte[] A05 = A05(c76685av4.A01, i);
        long j2 = 0;
        int i4 = 0;
        do {
            j2 = (j2 << 8) | (A05[i4] & 255);
            i4++;
        } while (i4 < i);
        if (!A0y) {
            return j2;
        }
        j = j2 + 1;
        return -j;
    }

    public static final void A02(C76685av4 c76685av4) {
        c76685av4.A00 = c76685av4.A01.A00();
    }

    public static final void A03(C76685av4 c76685av4, int i) {
        if (c76685av4.A00 == i) {
            A02(c76685av4);
        } else {
            StringBuilder A0s = AnonymousClass001.A0s();
            AbstractC71803Yog.A1N("0123456789ABCDEF", A0s, (i >> 4) & 15);
            throw AbstractC75198aNN.A00(C0PJ.A0c("byte ", AnonymousClass001.A0n(A0s, "0123456789ABCDEF".charAt(i & 15))), c76685av4.A00);
        }
    }

    public static final void A04(long[] jArr, long[] jArr2) {
        long[] jArr3 = jArr2;
        String str = null;
        if (jArr2 == null) {
            jArr3 = null;
        }
        if (Arrays.equals(jArr, jArr3)) {
            return;
        }
        if (jArr2 != null) {
            C0MU c0mu = new C0MU();
            c0mu.A00 = jArr2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            str = AbstractC65056Vlv.A0q(", ", "[", "]", c0mu);
            if (str == null) {
                str = StrictModeDI.empty;
            }
        }
        C0MU c0mu2 = new C0MU();
        c0mu2.A00 = jArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0q = AbstractC65056Vlv.A0q(", ", "[", "]", c0mu2);
        if (A0q == null) {
            A0q = StrictModeDI.empty;
        }
        throw new C80273c0m(C0PJ.A11("CBOR tags ", str, " do not match expected tags ", A0q));
    }

    public static final byte[] A05(C74575aCf c74575aCf, int i) {
        byte[] bArr = c74575aCf.A01;
        int length = bArr.length;
        int i2 = c74575aCf.A00;
        int i3 = length - i2;
        if (i > i3) {
            throw AnonymousClass001.A0R(C0PJ.A0B(i3, i, C5N8.A00(1222), C5N8.A00(872)));
        }
        byte[] bArr2 = new byte[i];
        if (i < 0 || i > i) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 < length && i != 0) {
            if (i3 < i) {
                i = i3;
            }
            System.arraycopy(bArr, i2, bArr2, 0, (i2 + i) - i2);
            c74575aCf.A00 += i;
        }
        return bArr2;
    }

    public static final byte[] A06(C76685av4 c76685av4) {
        if ((c76685av4.A00 & 31) != 31) {
            return A05(c76685av4.A01, (int) A01(c76685av4));
        }
        A02(c76685av4);
        ArrayList A11 = AnonymousClass001.A11();
        do {
            A11.add(A06(c76685av4));
            A02(c76685av4);
        } while (c76685av4.A00 != 255);
        int i = AbstractC76155aiE.A00;
        Iterator it = A11.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((byte[]) it.next()).length;
        }
        byte[] bArr = new byte[i2];
        Iterator it2 = A11.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            byte[] bArr2 = (byte[]) it2.next();
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i3, length);
            i3 += length;
        }
        return bArr;
    }

    public static final long[] A07(C76685av4 c76685av4, long[] jArr) {
        long[] jArr2;
        boolean z;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while ((c76685av4.A00 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 192) {
            A11.add(new C0M3(A01(c76685av4)));
            if (c76685av4.A02 && jArr != null) {
                int i2 = i + 1;
                int length = jArr.length;
                if (i >= length) {
                    throw new C80273c0m(C0PJ.A0l("More tags found than the ", " tags specified", length));
                }
                i = i2;
            }
            A02(c76685av4);
        }
        if (A11.isEmpty()) {
            z = false;
            jArr2 = null;
        } else {
            jArr2 = new long[A11.size()];
            Iterator it = A11.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                jArr2[i3] = ((C0M3) it.next()).A00;
                i3++;
            }
            z = true;
        }
        if (jArr != null) {
            if (c76685av4.A02) {
                A04(jArr, jArr2);
            } else {
                int size = A11.size();
                int length2 = jArr.length;
                if (size < length2 || !C65054Vlt.areEqual(A11.subList(0, length2), new YTZ(jArr, 5))) {
                    StringBuilder A0v = AnonymousClass001.A0v(A11, "CBOR tags ");
                    A0v.append(" do not start with specified tags ");
                    throw new C80273c0m(AnonymousClass001.A0g(C0PJ.A0d("ULongArray(storage=", Arrays.toString(jArr), ')'), A0v));
                }
            }
        }
        if (z) {
            return jArr2;
        }
        return null;
    }
}
