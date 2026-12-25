package X;

import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.appstate.gen.AppstateModel;

/* renamed from: X.AsW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21900AsW implements SVK {
    public final int $t;
    public final Object A00;

    public C21900AsW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SVK
    public final void FSm() {
        Integer num;
        LinearLayout linearLayout;
        AppstateApi appstateApi;
        switch (this.$t) {
            case 0:
                ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                Object DrS = activeCallControls.A0p.DrS();
                C65054Vlt.A0r(DrS);
                if (((AnonymousClass221) DrS).A05() && (linearLayout = activeCallControls.A0C) != null) {
                    linearLayout.setVisibility(4);
                    break;
                }
                break;
            case 1:
                C21269AcO c21269AcO = (C21269AcO) this.A00;
                Object DrS2 = c21269AcO.A0N.DrS();
                C65054Vlt.A0r(DrS2);
                if (((AnonymousClass221) DrS2).A05()) {
                    num = C0PC.A01;
                } else {
                    Object DrS3 = c21269AcO.A0L.DrS();
                    C65054Vlt.A0r(DrS3);
                    num = ((C21274AcT) DrS3).A02 != EnumC21275AcU.A07 ? C0PC.A0N : C0PC.A00;
                }
                c21269AcO.A09(num);
                break;
            case 2:
                C21274AcT.A0C((C21274AcT) this.A00);
                break;
            case 3:
                C21239Abr c21239Abr = (C21239Abr) this.A00;
                Object DrS4 = c21239Abr.A03.DrS();
                C65054Vlt.A0r(DrS4);
                if (!((AnonymousClass221) DrS4).A05()) {
                    C21239Abr.A00(c21239Abr);
                    break;
                } else {
                    C21239Abr.A01(c21239Abr);
                    C21140Aa7 c21140Aa7 = c21239Abr.A02;
                    if (c21140Aa7 != null) {
                        c21140Aa7.A00(C21118AZl.A00);
                        break;
                    }
                }
                break;
            case 4:
                C21196AbA c21196AbA = (C21196AbA) this.A00;
                c21196AbA.A03(null);
                C21196AbA.A01(c21196AbA);
                break;
            case 5:
                AUX aux = (AUX) this.A00;
                if (aux.A0f().isPresent() && ((InterfaceC23066Ba4) aux.A0f().get()).isShown()) {
                    Object DrS5 = aux.A0E.DrS();
                    C65054Vlt.A0r(DrS5);
                    if (((AnonymousClass221) DrS5).A05()) {
                        aux.A0p();
                        break;
                    }
                }
                break;
            case 6:
                C21153AaK.A00((C21153AaK) this.A00);
                break;
            case 7:
                FbUserSession fbUserSession = ((C21134Aa1) this.A00).A00;
                C65054Vlt.A17(fbUserSession, 1);
                AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194);
                C21134Aa1.A00(fbUserSession, anonymousClass221.A05());
                boolean A05 = anonymousClass221.A05();
                AppstateModel appstateModel = (AppstateModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(AppstateModel.CONVERTER);
                if ((appstateModel == null || appstateModel.isPictureInPicture != A05) && (appstateApi = (AppstateApi) AbstractC58782yE.A02(18344).orNull()) != null) {
                    appstateApi.setIsPictureInPicture(A05);
                    break;
                }
                break;
            default:
                ((C21724Ap0) this.A00).A0m();
                break;
        }
    }
}
