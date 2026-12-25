package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class J1O {
    public final C13Y A04 = AbstractC32166Gq1.A0c();
    public final C13Y A05 = C57742wP.A02(17652);
    public final C13Y A03 = C57742wP.A02(16952);
    public final C13Y A07 = C57762wR.A00(16750);
    public final C13Y A02 = C57742wP.A02(32785);
    public final C13Y A06 = AbstractC32165Gq0.A0U();
    public Function0 A01 = new C57884Sg4(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
    public Function0 A00 = new C57968ShQ(this, 65);

    public final boolean A00(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String A0q;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        if (((FbUserSessionImpl) fbUserSession).A03 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409091955L)) {
            return false;
        }
        try {
            C616039w A00 = C616039w.A00(AbstractC06760Xh.A00(), fbUserSession);
            String str2 = pushProperty.A0G;
            if (str2 == null) {
                str2 = "";
            }
            AbstractC411829j A0g = abstractC411829j.A0g("wa_push_id");
            if (A0g == null || (A0q = A0g.A0W()) == null || A0q.length() <= 0) {
                AbstractC213619x.A1O(this.A04);
                String A01 = AbstractC411829j.A01(abstractC411829j, "oti", null);
                A0q = C0PJ.A0q(A01 != null ? A01 : "", "_LAB_", str2);
            }
            HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A00("wa_push_id", A0q), C02460Cn.A00("pinid", str2));
            String A0h = AnonymousClass001.A0h("wa_push_id", A09);
            ((C47432cV) AbstractC213519w.A0l(this.A05)).A00();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230504240043L)) {
                ((MessagingConnectionBlackoutLogger) AbstractC213519w.A0l(this.A03)).A0B();
            }
            C6Lm c6Lm = pushProperty.A04;
            int ordinal = c6Lm.ordinal();
            Integer num = (ordinal == 7 || ordinal == 9) ? C0PC.A01 : ordinal != 2 ? C0PC.A00 : C0PC.A0C;
            ((DtZ) ((C57884Sg4) this.A01).invoke()).GYY(num, str2, A0h);
            ((C101114zt) AbstractC21971Cx.A06(fbUserSession, 33131)).A00 = num;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409157492L) && ((C1XM) AbstractC213519w.A0l(this.A07)).A06()) {
                try {
                    ((C4QG) AbstractC213519w.A0l(this.A02)).A00(AbstractC06760Xh.A00());
                    try {
                        ((Executor) this.A00.invoke()).execute(new RunnableC38032JZm(this, A00, pushProperty, A09));
                        return true;
                    } catch (RejectedExecutionException e) {
                        e = e;
                        str = "Sync kick rejected by the executor, falling back to WorkManager";
                        C15700sj.A0O("LabyrinthPushSyncKicker", e, str);
                        A00.A01(pushProperty.A06, c6Lm.name(), A09);
                        return true;
                    }
                } catch (Exception e2) {
                    e = e2;
                    str = "Foreground service did not start, falling back to WorkManager";
                }
            }
            A00.A01(pushProperty.A06, c6Lm.name(), A09);
            return true;
        } catch (Exception e3) {
            C15700sj.A0N("LabyrinthPushSyncKicker", e3, "Labyrinth sync kick failed");
            return false;
        }
    }
}
