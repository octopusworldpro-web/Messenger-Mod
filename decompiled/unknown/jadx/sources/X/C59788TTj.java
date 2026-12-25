package X;

import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TTj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59788TTj extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C75892acK A03;
    public EnumC186809Ei A04;
    public Integer A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        Integer num;
        int i;
        C65054Vlt.A17(c2kw, 0);
        EnumC186809Ei enumC186809Ei = this.A04;
        if (this.A08) {
            num = this.A05;
            if (num == null) {
                i = 2132037183;
                str = C2a9.A0H(c2kw, i);
            }
            i = num.intValue();
            str = C2a9.A0H(c2kw, i);
        } else {
            str = "";
            if (!this.A07) {
                if (enumC186809Ei == EnumC186809Ei.A07) {
                    i = 2132037182;
                } else if (this.A03.A01) {
                    num = this.A06;
                    if (num == null) {
                        i = 2132038358;
                    }
                    i = num.intValue();
                }
                str = C2a9.A0H(c2kw, i);
            }
        }
        if (str.length() == 0) {
            return null;
        }
        C50932jE A0Z = AbstractC23093Bab.A0Z(c2kw.A0E, str, 0);
        A0Z.A2I();
        int i2 = this.A00;
        A0Z.A2Z(new C90004eR(i2, i2));
        A0Z.A2b(this.A02);
        A0Z.A2A();
        A0Z.A21(true);
        if (!this.A03.A00) {
            A0Z.A1i(C2LD.A09, 2132410388);
            A0Z.A1k(C2LD.A03, 2132410388);
        }
        if (this.A09) {
            A0Z.A01.A02 = A0Z.A03.A01(2.0f);
            A0Z.A01.A0L = EnumC43312Kv.A03;
            A0Z.A2R(8.0f);
            A0Z.A01.A0C = Color.argb(81, 0, 0, 0);
        }
        A0Z.A0E();
        return A0Z.A01;
    }
}
