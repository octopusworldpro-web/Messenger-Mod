package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.czy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83644czy extends AbstractC61451U9p {
    public final /* synthetic */ C86612dsg A00;
    public final /* synthetic */ String A01;

    public C83644czy(C86612dsg c86612dsg, String str) {
        this.A00 = c86612dsg;
        this.A01 = str;
    }

    @Override // X.AbstractC61451U9p
    public void A00() {
        FragmentActivity fragmentActivity;
        C86612dsg c86612dsg = this.A00;
        String str = this.A01;
        if (!c86612dsg.A01 || c86612dsg.A02) {
            return;
        }
        if (O86.A00(((FbUserSessionImpl) c86612dsg.A03).A02, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02) && (fragmentActivity = (FragmentActivity) c86612dsg.A04.invoke()) != null) {
            c86612dsg.A02 = true;
            try {
                ZD7 zd7 = new ZD7(new C87651eFT(c86612dsg, 0), fragmentActivity, c86612dsg.A03, str, "HomebaseGCalSyncOAuth", true);
                c86612dsg.A00 = zd7;
                zd7.A00();
                return;
            } catch (Exception e) {
                ZD7 zd72 = c86612dsg.A00;
                if (zd72 != null) {
                    zd72.A01();
                }
                c86612dsg.A00 = null;
                c86612dsg.A02 = false;
                C15700sj.A0H("HomebaseGCalAuthorizer", "Google OAuth launch failed", e);
                if (!c86612dsg.A01) {
                    return;
                }
            }
        }
        c86612dsg.A07.invoke();
    }

    @Override // X.AbstractC61451U9p
    public void A01() {
        C86612dsg c86612dsg = this.A00;
        if (!c86612dsg.A01 || c86612dsg.A02) {
            return;
        }
        c86612dsg.A06.invoke();
    }

    @Override // X.AbstractC61451U9p
    public void A02() {
        C86612dsg c86612dsg = this.A00;
        if (!c86612dsg.A01 || c86612dsg.A02) {
            return;
        }
        c86612dsg.A06.invoke();
    }

    @Override // X.AbstractC61451U9p
    public void A03() {
        C86612dsg c86612dsg = this.A00;
        if (!c86612dsg.A01 || c86612dsg.A02) {
            return;
        }
        c86612dsg.A06.invoke();
    }

    @Override // X.AbstractC61451U9p
    public void A04(Throwable th) {
        C15700sj.A0H("HomebaseGCalAuthorizer", "Google Calendar consent failed", th);
        C86612dsg c86612dsg = this.A00;
        if (!c86612dsg.A01 || c86612dsg.A02) {
            return;
        }
        c86612dsg.A07.invoke();
    }
}
