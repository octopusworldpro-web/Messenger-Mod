package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TUF extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public C25651We A05;
    public C25651We A06;
    public C172998hW A07;
    public C172988hV A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A0A;
        if (str.length() == 0) {
            return null;
        }
        float f = this.A03;
        int A02 = C171898fi.A02(20, f);
        int A022 = C171898fi.A02(2, f);
        int A023 = C171898fi.A02(10, f);
        c2kw.A0B(1442944996, 0);
        try {
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C64019VNz(A02, 1, this, c2kw), new Object[]{Boolean.valueOf(this.A0B), Integer.valueOf(A02)});
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            InterfaceC31905GkY A03 = C6fm.A03(uri, null);
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(C23K.A0D(AbstractC46112Zk.A07(AbstractC23097Baf.A0P(c23j, this.A04)), this.A01), false);
            float f2 = this.A02;
            if (f2 != 1.0f) {
                A0c = C23K.A0E(A0c, f2);
            }
            C25651We c25651We = this.A06;
            if (c25651We != null) {
                A0c = AbstractC130836iW.A05(c25651We, A0c);
            } else {
                float f3 = this.A00;
                if (f3 != 0.0f) {
                    A0c = AbstractC46112Zk.A0E(A0c, AbstractC23097Baf.A0j(f3));
                }
            }
            C25651We c25651We2 = this.A05;
            if (c25651We2 != null) {
                A0c = AbstractC130836iW.A00(c25651We2, A0c);
            }
            C1Yw A0R = AbstractC45136MnF.A0R(c23j, AbstractC23093Bab.A02(A023));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A00 = AbstractC43162Ke.A0X(AbstractC46112Zk.A07(AbstractC23097Baf.A0P(c23j, (A022 * 2) + A02)), AbstractC23097Baf.A0k(A022)).A00(A0R);
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A0C) {
                cloneable = new C173018hY(this.A07, this.A08, str, this.A09, A02);
            } else {
                C8UI A07 = AbstractC23099Bah.A07(A0E, A03, c2kw.A0E);
                AbstractC23094Bac.A1O(A07, TUF.class.getName());
                AbstractC23096Bae.A1I(A07, A02);
                cloneable = A07.A00;
                C65054Vlt.A16(cloneable);
            }
            A112.add(cloneable);
            A11.add(new C43342Ky(A00, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
