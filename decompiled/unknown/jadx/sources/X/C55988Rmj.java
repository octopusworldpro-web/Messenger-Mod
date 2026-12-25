package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Rmj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55988Rmj implements InterfaceC57509SZg {
    public final /* synthetic */ OmnipickerActivity A00;

    public C55988Rmj(OmnipickerActivity omnipickerActivity) {
        this.A00 = omnipickerActivity;
    }

    @Override // X.InterfaceC57509SZg
    /* renamed from: Add */
    public void FdW() {
        this.A00.finish();
    }

    @Override // X.InterfaceC57509SZg
    public void FCH() {
        OmnipickerActivity.A1K(this.A00);
    }

    @Override // X.InterfaceC57509SZg
    public /* synthetic */ boolean FEd(OmnipickerParam omnipickerParam) {
        return false;
    }

    @Override // X.InterfaceC57509SZg
    public void FbR(Context context, AbstractC06590Wk abstractC06590Wk, List list, boolean z) {
        ThreadKey threadKey;
        String str;
        Long A1g;
        C65054Vlt.A0v(list);
        OmnipickerActivity omnipickerActivity = this.A00;
        if (omnipickerActivity.A04 == null || (threadKey = omnipickerActivity.A02) == null) {
            C15700sj.A0F("M3MainActivityDelegate", "RTC button clicked from outside of a thread view");
            return;
        }
        String A00 = AnonymousClass000.A00(z ? 947 : 946);
        if (threadKey.A13()) {
            User user = (User) AbstractC65056Vlv.A0o(list);
            if (user == null || (str = user.A18) == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
                return;
            }
            long longValue = A1g.longValue();
            AnonymousClass924 anonymousClass924 = new AnonymousClass924();
            FbUserSession fbUserSession = omnipickerActivity.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass924.A01(context, fbUserSession, threadKey, anonymousClass924, A00, null, AbstractC39810KDz.A00(A00), null, longValue, z);
            return;
        }
        if (!ThreadKey.A0u(threadKey)) {
            C13X c13x = omnipickerActivity.A07;
            if (c13x == null) {
                C65054Vlt.A1C("rtcGroupCallLauncher");
                throw C0PS.createAndThrow();
            }
            C43069LrW c43069LrW = (C43069LrW) c13x.DrS();
            FbUserSession fbUserSession2 = omnipickerActivity.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c43069LrW.A02(context, abstractC06590Wk, fbUserSession2, threadKey, omnipickerActivity.A0A, A00, null, list, z);
            return;
        }
        C52052PqH c52052PqH = new C52052PqH(threadKey, null, AbstractC213619x.A0W(), A00, null, AbstractC39810KDz.A00(A00), null, null, threadKey.A02, z, true, false, false);
        C13X c13x2 = omnipickerActivity.A06;
        if (c13x2 == null) {
            C65054Vlt.A1C("rtcCallHandler");
            throw C0PS.createAndThrow();
        }
        C1413574j c1413574j = (C1413574j) c13x2.DrS();
        FbUserSession fbUserSession3 = omnipickerActivity.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1413574j.A0I(context, fbUserSession3, c52052PqH);
    }

    @Override // X.InterfaceC57509SZg
    public void FdW() {
        OmnipickerActivity omnipickerActivity = this.A00;
        if (omnipickerActivity.getIntent().getBooleanExtra("open_send_to_many", false) && omnipickerActivity.isTaskRoot()) {
            Intent A00 = ((C55052RHz) C57822wX.A01(164627)).A00();
            AbstractC88504bb.A01(A00, C0PC.A00, AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            AbstractC23097Baf.A10(omnipickerActivity, A00);
        }
        omnipickerActivity.finish();
    }

    @Override // X.InterfaceC57509SZg
    public void Fkc(ThreadKey threadKey) {
        OmnipickerActivity.A0N(threadKey, this.A00);
    }

    @Override // X.InterfaceC57509SZg
    public void onBackPressed() {
        OmnipickerActivity.A1L(this.A00);
    }
}
