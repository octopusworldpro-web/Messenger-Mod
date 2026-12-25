package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.aDN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74617aDN {
    public C72282Yyt A00;

    public InterfaceC80722c8s A00() {
        C75731aWL c75731aWL;
        FbUserSession fbUserSession;
        C72282Yyt c72282Yyt;
        String str;
        Object obj;
        int i;
        if (!(this instanceof C72663ZEb)) {
            return null;
        }
        C72663ZEb c72663ZEb = (C72663ZEb) this;
        switch (c72663ZEb.$t) {
            case 2:
                C72675ZEn c72675ZEn = (C72675ZEn) c72663ZEb.A00;
                c75731aWL = c72675ZEn.A00;
                fbUserSession = (FbUserSession) c72663ZEb.A01;
                c72282Yyt = (C72282Yyt) c72663ZEb.A02;
                str = c72675ZEn.A03;
                break;
            case 3:
            case 4:
            default:
                return null;
            case 5:
                C72673ZEl c72673ZEl = (C72673ZEl) c72663ZEb.A00;
                c75731aWL = (C75731aWL) c72673ZEl.A06.DrS();
                fbUserSession = (FbUserSession) c72663ZEb.A01;
                c72282Yyt = (C72282Yyt) c72663ZEb.A02;
                str = c72673ZEl.A03;
                break;
            case 6:
                return new C77362bCB((FbUserSession) c72663ZEb.A01, c72663ZEb, (C72282Yyt) c72663ZEb.A02);
            case 7:
                C72674ZEm c72674ZEm = (C72674ZEm) c72663ZEb.A00;
                c75731aWL = (C75731aWL) c72674ZEm.A06.DrS();
                fbUserSession = (FbUserSession) c72663ZEb.A01;
                c72282Yyt = (C72282Yyt) c72663ZEb.A02;
                str = c72674ZEm.A04;
                break;
            case 8:
                obj = c72663ZEb.A02;
                i = 1;
                return new C77364bCD(c72663ZEb, obj, i);
            case 9:
                obj = c72663ZEb.A02;
                i = 2;
                return new C77364bCD(c72663ZEb, obj, i);
        }
        return new C77363bCC(fbUserSession, c75731aWL, c72282Yyt, str);
    }

    public void A01(String str) {
        String str2;
        C72662ZEa c72662ZEa = (C72662ZEa) this;
        int i = c72662ZEa.$t;
        C72282Yyt c72282Yyt = (C72282Yyt) c72662ZEa.A01;
        switch (i) {
            case 0:
                str2 = "STORE_NEW_PIN";
                break;
            case 1:
                str2 = "STORE_CREATED_PIN";
                break;
            case 2:
                str2 = "FORGOT_PIN_STORE";
                break;
            case 3:
                str2 = "NUX_PIN_STORE";
                break;
            default:
                str2 = "RESET_PIN_STORE";
                break;
        }
        c72282Yyt.A02.putString(str2, str);
        c72282Yyt.A1r();
    }
}
