package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Aj, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Aj implements C1KN {
    public boolean A00;
    public final Context A01;
    public final C13Y A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A0C, new C146507Wa(this, 26));
    public final FbUserSession A04;

    @NeverInline
    public C6Aj(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A04 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 32964);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "JewelNotificationEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            C0BB.A00();
            C11760lP.A04(this.A01, (AbstractC19670zu) this.A03.getValue());
            C13Y c13y = this.A02;
            ((JewelDataProvider) AbstractC213519w.A0l(c13y)).A05 = false;
            if (!this.A00) {
                ((JewelDataProvider) AbstractC213519w.A0l(c13y)).A0B();
                this.A00 = true;
            }
            JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC213519w.A0l(c13y);
            JewelDataProvider.A06(jewelDataProvider);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359419565268L)) {
                C88804cB c88804cB = jewelDataProvider.A0J;
                if (c88804cB.A00 == null) {
                    c88804cB.A00 = C1FN.A05(new C7Y8(c88804cB, null, 5), C1EJ.A0A());
                }
            }
            JewelDataProvider.A06(jewelDataProvider);
            if (C36951vS.A00()) {
                C6B5 c6b5 = (C6B5) AbstractC213519w.A0l(jewelDataProvider.A0C);
                ((C2JK) AbstractC213519w.A0l(c6b5.A03)).A00(c6b5.A05);
                return;
            }
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
            throw AbstractC213819z.A0N(str);
        }
        this.A01.unregisterReceiver((BroadcastReceiver) this.A03.getValue());
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        JewelDataProvider jewelDataProvider2 = (JewelDataProvider) DrS;
        JewelDataProvider.A06(jewelDataProvider2);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318359419565268L)) {
            C88804cB c88804cB2 = jewelDataProvider2.A0J;
            C3F6 c3f6 = c88804cB2.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c88804cB2.A00 = null;
        }
        JewelDataProvider.A06(jewelDataProvider2);
        if (C36951vS.A00()) {
            Object DrS2 = jewelDataProvider2.A0C.DrS();
            C65054Vlt.A0r(DrS2);
            C6B5 c6b52 = (C6B5) DrS2;
            Object DrS3 = c6b52.A03.DrS();
            C65054Vlt.A0r(DrS3);
            ((C2JK) DrS3).A01(c6b52.A05);
        }
    }
}
