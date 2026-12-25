package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6O2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6O2 implements InterfaceC163768Em {
    public long A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04 = new C57742wP(81931);

    public C6O2() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57762wR(66462);
        this.A02 = new C57742wP(115047);
        this.A00 = -1L;
    }

    @Override // X.InterfaceC163768Em
    public boolean EBp(C6MX c6mx, String str) {
        return NotificationType.A27.A01(str);
    }

    @Override // X.InterfaceC163768Em
    public void FQ8(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData) {
        String A0z;
        AbstractC411829j abstractC411829j = c6mx.A00;
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A0z2 = A0g == null ? null : C5NB.A0z(A0g, "device_id");
        AbstractC411829j A0g2 = abstractC411829j.A0g("params");
        if (A0g2 == null || (A0z = C5NB.A0z(A0g2, "silent_push_id")) == null || A0z2 == null) {
            return;
        }
        String A01 = C24171Mp.A01(this.A04.DrS());
        if (A0z2.length() == 0 || A01.length() == 0 || A01.equals(A0z2)) {
            C76207ajA c76207ajA = new C76207ajA();
            long j = this.A00;
            if (j == -1 || SystemClock.elapsedRealtime() - j >= MobileConfigUnsafeContext.A04(C76207ajA.A00(c76207ajA), 36593610989962828L)) {
                this.A00 = SystemClock.elapsedRealtime();
                this.A03.DrS();
                new C170138cS(C170128cR.A00, ((C170088cN) AbstractC21971Cx.A06(fbUserSession, 66384)).A00()).A00(new C98893ht8(fbUserSession, this, A0z));
            }
        }
    }

    @Override // X.InterfaceC163768Em
    public /* synthetic */ boolean Fy8() {
        return false;
    }
}
