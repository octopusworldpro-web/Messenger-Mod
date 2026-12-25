package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NV2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public String A04;
    public String A05;
    public List A06;
    public Function0 A07;

    public static final float A06(int i, float f) {
        float f2;
        float f3 = i / f;
        float f4 = 176.0f - 96.0f;
        if (f4 <= 0.0f || Float.isNaN(f3)) {
            f2 = 0.0f;
        } else {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            f2 = f3 / f4;
            if (f2 > 1.0f) {
                f2 = 1.0f;
            }
        }
        return 1.0f - ((Float.isNaN(f2) ? 0.0f : C1IJ.A03(f2, 0.0f, 1.0f)) * (1.0f - (96.0f / 176.0f)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float A00 = AbstractC213719y.A00(A0J.A0B);
        c2kw.A0B(-641106774, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, A06(0, A00));
            C104959jvp c104959jvp = (C104959jvp) AbstractC65056Vlv.A0k(this.A06);
            String str = c104959jvp != null ? c104959jvp.A03 : null;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = AbstractC23097Baf.A0O(c23j).A00(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            PQD pqd = new PQD(A0O, this, A00);
            Float A0i = AbstractC166108Oq.A0i();
            A11.add(AbstractC48937OaE.A07(c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), new PPM(A0O, this, str, 8), null, pqd, 9221401712017801216L, AbstractC166118Or.A09(), false, false, true, false, true));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0o = AbstractC43162Ke.A0o(A0Q, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = this.A04;
            C65054Vlt.A17(str2, 1);
            A112.add(new CPS(new C43582Lz(null, null, new C27289Dpl(this, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, this.A02, A0J.A0N(2132024224, str2), null, true));
            A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
