package X;

import com.facebook.user.model.Name;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.3nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73293nE {
    public static final int[] A06 = {4352, 4353, 0, 4354, 0, 0, 4355, 4356, 4357, 0, 0, 0, 0, 0, 0, 0, 4358, 4359, 4360, 0, 4361, 4362, 4363, 4364, 4365, 4366, 4367, 4368, 4369, 4370};
    public final C13X A01;
    public final C409828d A02;
    public final C21449Ag8 A03;
    public final java.util.Set A05;
    public final StringBuilder A04 = AnonymousClass001.A0s();
    public String[] A00 = null;

    public C73293nE() {
        C21449Ag8 c21449Ag8 = (C21449Ag8) AbstractC57802wV.A02(66039);
        C409828d c409828d = (C409828d) C57822wX.A01(17287);
        C57742wP A02 = C57742wP.A02(17290);
        this.A03 = c21449Ag8;
        this.A02 = c409828d;
        this.A01 = A02;
        this.A05 = new C0QQ();
    }

    private void A00(int i) {
        StringBuilder sb = this.A04;
        sb.setLength(0);
        for (int i2 = 0; i2 < i; i2++) {
            this.A00.getClass();
            sb.append(this.A00[i2]);
        }
        this.A05.add(sb.toString());
    }

    private void A01(int i) {
        StringBuilder sb = this.A04;
        sb.setLength(0);
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 != 0) {
                sb.append('.');
            }
            this.A00.getClass();
            sb.append(this.A00[i2]);
        }
        this.A05.add(sb.toString());
        A00(i);
    }

    private void A02(int i, int i2, boolean z) {
        boolean z2;
        if (i == i2) {
            A01(i2);
            return;
        }
        this.A00.getClass();
        String[] strArr = this.A00;
        String str = strArr[i];
        for (int i3 = i; i3 < i2; i3++) {
            strArr[i] = strArr[i3];
            strArr[i3] = str;
            int i4 = i + 1;
            if (z) {
                z2 = true;
                if (i3 == i) {
                    A02(i4, i2, z2);
                    strArr = this.A00;
                    strArr[i3] = strArr[i];
                    strArr[i] = str;
                }
            }
            z2 = false;
            A02(i4, i2, z2);
            strArr = this.A00;
            strArr[i3] = strArr[i];
            strArr[i] = str;
        }
    }

    public void A03(Name name) {
        String[] strArr;
        C57562w2 c57562w2;
        int i;
        if (name == null || name.displayName == null) {
            return;
        }
        String A00 = name.A00();
        String str = name.firstName;
        String str2 = name.lastName;
        C1FV c1fv = new C1FV();
        String[] strArr2 = new String[10];
        C13X c13x = this.A01;
        C410428o c410428o = (C410428o) c13x.DrS();
        int i2 = 0;
        if (A00 != null && (i = (c57562w2 = new C57562w2(A00)).A03) != c57562w2.A02) {
            String[] strArr3 = c57562w2.A04;
            if (c410428o.A03.contains(strArr3[i].toUpperCase(c410428o.A05))) {
                c57562w2.A03++;
            }
            int i3 = c57562w2.A03;
            while (i3 < c57562w2.A02) {
                strArr2[i2] = strArr3[i3];
                i3++;
                i2++;
            }
            for (int i4 = 0; i4 < i2; i4++) {
                c1fv.A07(strArr2[i4]);
            }
        }
        if (str2 != null) {
            c1fv.A07(str2);
        }
        if (str != null) {
            c1fv.A07(str);
        }
        int i5 = 0;
        String[] strArr4 = (String[]) c1fv.build().toArray(new String[0]);
        String str3 = name.displayName;
        int A04 = ((C410428o) c13x.DrS()).A04(0);
        int length = strArr4.length;
        this.A00 = strArr4;
        int i6 = 0;
        while (true) {
            String[] strArr5 = this.A00;
            if (i6 >= strArr5.length) {
                break;
            }
            strArr5[i6] = this.A03.A00(strArr5[i6]);
            i6++;
        }
        boolean z = false;
        if (length > 4) {
            z = true;
            A01(length);
            Arrays.sort(this.A00, 0, length, new C38067JaW(this, 2));
            String str4 = this.A00[0];
            int i7 = 4;
            while (true) {
                strArr = this.A00;
                if (i7 >= length) {
                    break;
                }
                strArr[0] = strArr[i7];
                A00(4);
                i7++;
            }
            strArr[0] = str4;
            length = 4;
        }
        A02(0, length, !z);
        C409828d c409828d = this.A02;
        int i8 = A04;
        if (A04 == 2) {
            String str5 = C409828d.A05;
            String str6 = c409828d.A01;
            if (!str5.equals(str6) && !C409828d.A06.equals(str6)) {
                i8 = 3;
            }
        }
        int valueOf = Integer.valueOf(i8);
        if (C409828d.A04.equals(c409828d.A01) && A04 == 1) {
            valueOf = 3;
        }
        Iterator A01 = C409828d.A00(c409828d, valueOf).A01(str3);
        if (A01 != null) {
            while (A01.hasNext()) {
                this.A05.add(this.A03.A00(AnonymousClass001.A0p(A01)));
            }
        }
        if (A04 == 5) {
            int length2 = str3.length();
            StringBuilder sb = this.A04;
            int i9 = 0;
            sb.setLength(0);
            while (true) {
                int i10 = i9 + 1;
                int codePointAt = str3.codePointAt(i9);
                if (codePointAt != 32) {
                    if (codePointAt < 4352) {
                        break;
                    }
                    if (codePointAt > 4370) {
                        if (codePointAt < 12593) {
                            break;
                        }
                        if (codePointAt <= 12622) {
                            int i11 = codePointAt - 12593;
                            if (i11 >= 30) {
                                break;
                            }
                            codePointAt = A06[i11];
                            if (codePointAt == 0) {
                                break;
                            }
                        } else if (codePointAt < 44032 || codePointAt > 55203) {
                            break;
                        } else {
                            codePointAt = ((codePointAt - 44032) / 588) + 4352;
                        }
                    }
                    sb.appendCodePoint(codePointAt);
                    i5++;
                }
                if (i10 >= length2) {
                    break;
                } else {
                    i9 = i10;
                }
            }
            if (i5 > 1) {
                this.A05.add(this.A03.A00(sb.toString()));
            }
        }
    }
}
