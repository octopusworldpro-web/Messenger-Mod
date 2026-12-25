package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.TTm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59791TTm extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public C188129Kt A04;
    public InterfaceC64471VcI A05;
    public InterfaceC64403VbA A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1XH c1xh;
        C115195ne c115195ne;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-160706653, 0);
        try {
            if (this.A08) {
                C52862mk A05 = C1XH.A05(C1XH.A04, "multi_select_component_animation_key");
                A05.A04(AbstractC47012bX.A09);
                A05.A01(0.0f);
                A05.A02(0.0f);
                KDA.A0x(A05, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                c1xh = A05;
            } else {
                Interpolator interpolator = C1XH.A00;
                c1xh = C1XH.A01(new C1XH[0]);
            }
            AbstractC52912mp.A00(c2kw, c1xh);
            C39848KFn A08 = C39847KFm.A08(AbstractC57875Sfu.A0O(c2kw));
            A08.A28(this.A02);
            A08.A25(true);
            A08.A0V(0.0f);
            A08.A2B(this.A07);
            A08.A01.A07 = this.A09;
            A08.A29(this.A03);
            A08.A1M(AbstractC166108Oq.A0L(new VUO(this, 23)));
            ((C3G4) A08).A00.A0U().Go8(true);
            A08.A1h(C2LD.A09, this.A01);
            A08.A1h(C2LD.A03, this.A00);
            A08.A1v("multi_select_component_animation_key");
            InterfaceC57532Sa7 BfK = this.A05.BfK();
            A08.A24((!(BfK instanceof C115195ne) || (c115195ne = (C115195ne) BfK) == null) ? "" : c115195ne.A03);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
