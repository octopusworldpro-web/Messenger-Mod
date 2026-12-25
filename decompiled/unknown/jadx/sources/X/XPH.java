package X;

import android.app.Activity;
import android.app.Application;
import android.app.PendingIntent;
import android.content.ComponentCallbacks2;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.SimpleMessageNotification;
import com.facebook.traffic.rsys.MC;

/* loaded from: classes13.dex */
public final class XPH {
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C27291bU A0D;
    public final C13Y A01 = C57742wP.A01();
    public final EnumC15320s4 A0C = (EnumC15320s4) C5N9.A0p();
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A05 = C57742wP.A02(163868);
    public final C13Y A03 = C57742wP.A02(18283);
    public final C13Y A04 = C5NA.A0T();
    public final C13Y A02 = C5NA.A0L();
    public final C13Y A06 = C57742wP.A02(50420);

    public XPH() {
        Application A00 = AbstractC06760Xh.A00();
        this.A08 = C5NA.A0X();
        this.A0A = C5NA.A0W();
        this.A09 = C5NA.A0Y();
        this.A07 = KD9.A0C(A00, 163871);
        this.A0B = KD9.A0C(A00, 163872);
        this.A0D = ((C27251bQ) C57822wX.A01(16806)).A00(AbstractC213419v.A00(35));
    }

    public final Activity A00() {
        Activity A0D = ((C1J3) AbstractC213519w.A0l(this.A00)).A0D();
        while (A0D != null && A0D.isChild()) {
            A0D = A0D.getParent();
        }
        return A0D;
    }

    public final Intent A01() {
        return ((PackageManager) AbstractC213519w.A0l(this.A05)).getLaunchIntentForPackage(AbstractC06760Xh.A00().getPackageName());
    }

    public final Integer A02(Intent intent, C0RU c0ru, FbUserSession fbUserSession, SimpleMessageNotification simpleMessageNotification, int i) {
        Application A00 = AbstractC06760Xh.A00();
        C65054Vlt.A0r(A00.getResources().getString(2132018894));
        String str = simpleMessageNotification.A00;
        if (str == null) {
            str = "";
        }
        long A0A = AbstractC213719y.A0A(this.A01);
        AnonymousClass698 A03 = ((AnonymousClass696) this.A08.DrS()).A03(A00, fbUserSession, simpleMessageNotification, i);
        A03.A0L(str);
        A03.A0B(A0A);
        A03.A0i = true;
        if (intent != null) {
            C13X c13x = this.A09;
            PendingIntent A06 = ((C20424A2m) c13x.DrS()).A06(intent, fbUserSession, simpleMessageNotification, i);
            C65054Vlt.A16(A06);
            A03.A0N(A06);
            PendingIntent A0C = ((C20424A2m) c13x.DrS()).A0C(simpleMessageNotification, null, i);
            C65054Vlt.A16(A0C);
            A03.A0C(A0C);
        }
        if (c0ru != null) {
            A03.A0I(c0ru);
        }
        A03.A0K(A00.getString(2132018894));
        A03.A0M(true);
        A03.A0J(str);
        ((C5R0) this.A0A.DrS()).A03(C5NA.A0B(A03), fbUserSession, simpleMessageNotification, i);
        ((C170678dZ) AbstractC213519w.A0l(this.A04)).A05(fbUserSession, simpleMessageNotification);
        return C0PC.A01;
    }

    public final void A03(FbUserSession fbUserSession) {
        if (C5NB.A1a(this.A00)) {
            return;
        }
        AbstractC213619x.A1O(this.A06);
        if (C106975Vg.A00(fbUserSession)) {
            ((C614339b) AbstractC213519w.A0l(this.A03)).A0G(fbUserSession, false);
        }
    }

    public final boolean A04() {
        InterfaceC163618Du interfaceC163618Du;
        ComponentCallbacks2 A00 = A00();
        if (!(A00 instanceof InterfaceC163618Du) || (interfaceC163618Du = (InterfaceC163618Du) A00) == null) {
            return false;
        }
        try {
            return interfaceC163618Du.AZm();
        } catch (NullPointerException e) {
            AbstractC32166Gq1.A0H(this.A02).softReport(C5N8.A00(MC.rp_ctm_network_throttling.__CONFIG__), e);
            return true;
        }
    }

    public final boolean A05(ThreadKey threadKey) {
        ThreadKey Bdo;
        ComponentCallbacks2 A00 = A00();
        InterfaceC163618Du interfaceC163618Du = A00 instanceof InterfaceC163618Du ? (InterfaceC163618Du) A00 : null;
        if (interfaceC163618Du == null || (Bdo = interfaceC163618Du.Bdo()) == null) {
            return false;
        }
        if (!Bdo.A1A()) {
            return Bdo.equals(threadKey);
        }
        EnumC44612Qh enumC44612Qh = Bdo.A07;
        if (threadKey != null) {
            return enumC44612Qh == threadKey.A07 && Bdo.A01 == threadKey.A01;
        }
        throw AnonymousClass001.A0Q();
    }

    public final boolean A06(ThreadKey threadKey) {
        return this.A0C == EnumC15320s4.A05 || !(A00() == null || A05(threadKey) || A04());
    }
}
