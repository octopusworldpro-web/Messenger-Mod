package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CLc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24910CLc extends AbstractC24801Rh {
    public Drawable A00;
    public FbUserSession A01;
    public C1X4 A02;
    public DBe A03;
    public CxL A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme2 = this.A05;
        A0O.A2C(migColorScheme2);
        A0O.A2J(false);
        C26596DbP.A01(A0O, this, 86);
        A0O.A2D(this.A07 ? EnumC34381pr.A02 : EnumC34381pr.A06);
        MigColorScheme.A0C(migColorScheme2, A0O);
        if (this.A09) {
            int i2 = AbstractC190709aV.A00;
            DSE dse = new DSE(null);
            DSE.A03(dse, c2kw, 2132037190);
            dse.A06(this.A05);
            DSE.A02(A0O, dse, this, 36);
        }
        C23991BsO A26 = A0O.A26();
        C27294Dpq c27294Dpq = new C27294Dpq(this, 3);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A06;
        C1Yw A0H = AbstractC43162Ke.A0H(C1Yw.A02, AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C24004Bsb A08 = C24003Bsa.A08(c25611Wa);
        A08.A25(!this.A08);
        A08.A2A(this.A05);
        A08.A0I();
        CxL cxL = this.A04;
        if (C65054Vlt.areEqual(cxL, CV7.A00)) {
            i = 2132037489;
        } else if (C65054Vlt.areEqual(cxL, CV8.A00)) {
            i = 2132037490;
        } else if (C65054Vlt.areEqual(cxL, CV9.A00)) {
            i = 2132037492;
        } else if (C65054Vlt.areEqual(cxL, CV6.A00)) {
            i = 2132037488;
        } else {
            if (!(cxL instanceof CV5)) {
                throw AbstractC213519w.A1A();
            }
            i = 2132037491;
        }
        A08.A28(i);
        if (this.A04 instanceof CV8) {
            A08.A1p(C2a9.A0H(c2kw, 2132023214));
        }
        C24004Bsb.A08(A08, this, A11, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        return DL1.A00(A26, new C43342Ky(A0H, null, null, c2lq, null, c2lp, null, null, A11, false), c2kw, migColorScheme, c27294Dpq);
    }
}
