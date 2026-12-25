package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.5sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117335sk extends AbstractC51795Plq implements SZS, InterfaceC57868Sfn, C4M3 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;

    public static final C117335sk A00(FbUserSession fbUserSession, InterfaceC84884Kn interfaceC84884Kn, String str, String str2, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(interfaceC84884Kn);
        C65054Vlt.A0y(str2);
        C117335sk c117335sk = new C117335sk("", z2, true);
        c117335sk.A00 = C0PJ.A0c("zbd_", AbstractC213419v.A00(2370));
        c117335sk.A0G = C0PJ.A0c("zbd_", AbstractC213419v.A00(580));
        c117335sk.A0C = C0PJ.A0c("zbd_", AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
        c117335sk.A0E = C0PJ.A0c("zbd_", AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
        c117335sk.A0F = C0PJ.A0c("zbd_", "switch_to_paid_mode_start");
        c117335sk.A0D = C0PJ.A0c("zbd_", "switch_to_paid_mode_end");
        c117335sk.A0B = C0PJ.A0c("zbd_", AbstractC213419v.A00(3269));
        c117335sk.A0A = C0PJ.A0c("zbd_", AbstractC213419v.A00(3268));
        c117335sk.A09 = C0PJ.A0c("zbd_", AbstractC213419v.A00(3267));
        c117335sk.A08 = C0PJ.A0c("zbd_", AbstractC213419v.A00(3266));
        c117335sk.A02 = C0PJ.A0c("zbd_", "dialtone_eligibility_session");
        c117335sk.A01 = C0PJ.A0c("zbd_", "dialtone_eligibility_latest");
        c117335sk.A03 = C0PJ.A0c("zbd_", "dialtone_eligibility_value_source");
        c117335sk.A05 = C0PJ.A0c("zbd_", "dialtone_token_cached");
        c117335sk.A07 = C0PJ.A0c("zbd_", "dialtone_token_has_rollout");
        c117335sk.A06 = C0PJ.A0c("zbd_", "dialtone_token_has_experiment");
        c117335sk.A04 = C0PJ.A0c("zbd_", "dialtone_token_age_sec");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c117335sk.A01();
        c117335sk.A02(fbUserSession, interfaceC84884Kn, str2);
        c117335sk.A7T("zbd_result", z ? C4NA.A00(FilterIds.CAIRO) : AbstractC213419v.A00(585));
        c117335sk.A7T("optin_type_flow", str);
        return c117335sk;
    }

    @Override // X.AbstractC51795Plq
    public int A05() {
        return 238957173;
    }

    @Override // X.InterfaceC57868Sfn
    public String Bir() {
        return "dialog_nt_fetch_failure";
    }

    @Override // X.InterfaceC57868Sfn
    public String Bis() {
        return "dialog_nt_fetch_start";
    }

    @Override // X.C4M3
    public String Biy() {
        return this.A00;
    }

    @Override // X.InterfaceC57868Sfn
    public /* synthetic */ String CFm() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57868Sfn
    public String CFo() {
        return "zero_balance_dialog_impression";
    }

    @Override // X.InterfaceC57868Sfn
    public /* synthetic */ String CFp() {
        return "interstitial_loading_canceled";
    }

    @Override // X.InterfaceC57868Sfn
    public String CFq() {
        return "interstitial_loading";
    }

    @Override // X.InterfaceC57868Sfn
    public /* synthetic */ String CFr() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4M3
    public String CkZ() {
        return this.A08;
    }

    @Override // X.C4M3
    public String Cka() {
        return this.A09;
    }

    @Override // X.C4M3
    public String Ckb() {
        return this.A0A;
    }

    @Override // X.C4M3
    public String Ckc() {
        return this.A0B;
    }

    @Override // X.C4M3
    public String Dbc() {
        return this.A0C;
    }

    @Override // X.C4M3
    public String Dbd() {
        return this.A0E;
    }

    @Override // X.C4M3
    public String DqA() {
        return this.A0G;
    }
}
