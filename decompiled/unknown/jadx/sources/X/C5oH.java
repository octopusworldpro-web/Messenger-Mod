package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import java.util.Map;

/* renamed from: X.5oH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5oH extends ThreadPRETltvLogger {
    public static final C115595oO A02 = new C115595oO();
    public java.util.Map A00;
    public boolean A01;

    @Override // com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger
    public boolean getIsMessageListContentFresh(FbUserSession fbUserSession) {
        EnumC193779gB enumC193779gB = this.threadLoggerType;
        C65054Vlt.A17(enumC193779gB, 0);
        int ordinal = enumC193779gB.ordinal();
        int i = 1;
        if (ordinal == 1) {
            i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        } else if (ordinal == 2) {
            i = 104;
        }
        java.util.Map currentSyncGroupState = MPLTracker.getCurrentSyncGroupState(i);
        long currentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        Number number = (Number) currentSyncGroupState.get("sync_status");
        Object obj = currentSyncGroupState.get("last_sync_timestamp");
        if (obj == null) {
            obj = 0L;
        }
        long longValue = ((Number) obj).longValue();
        if (number != null && number.longValue() == 0 && longValue == 0) {
            return true;
        }
        return Boolean.valueOf(longValue >= currentTimeMillis).booleanValue();
    }

    @Override // X.C7XN
    public int getQplIdentifier() {
        EnumC193779gB enumC193779gB = this.threadLoggerType;
        if (enumC193779gB == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        switch (enumC193779gB.ordinal()) {
            case 0:
                return 937177503;
            case 1:
                return 5510864;
            case 2:
                C58122x2 A0J = AbstractC213719y.A0J();
                C57822wX.A01(49276);
                return !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(A0J.A0J(), 0), 36313196881451290L) ? 231287871 : 937177503;
            case 3:
                return 5510723;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            default:
                return 937177067;
            case 10:
                return 947007092;
            case 11:
                return 937170214;
            case 12:
                return 937167256;
            case 13:
                return 937180488;
        }
    }

    @Override // X.C7XN
    public void onAfterLoggingFinished() {
        A02.A00.remove(Integer.valueOf(this.instanceKey));
    }

    @Override // X.C7XN
    public void onAfterLoggingStarted(long j) {
        int size = A02.A00.size();
        if (size > 1) {
            addMarkerAnnotate("num_concurrent_instances", Integer.valueOf(size));
        }
        addMarkerAnnotate("is_first_thread_open", this.A01);
        for (Map.Entry entry : this.A00.entrySet()) {
            addMarkerAnnotate((String) entry.getKey(), (String) entry.getValue());
        }
    }

    @Override // X.C7XN
    public void onBeforeLoggingStarted(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C107055Vo c107055Vo = (C107055Vo) AbstractC21971Cx.A06(fbUserSession, 49198);
        this.A01 = c107055Vo.A04;
        this.A00 = c107055Vo.A03;
        BW6 bw6 = this.preErrorReporter;
        C65054Vlt.A17(bw6, 1);
        C20726AFz c20726AFz = new C20726AFz(this, bw6);
        attachComponent((AbstractC23875BqJ) c20726AFz.A01.getValue(), false);
        attachComponent((AbstractC23875BqJ) c20726AFz.A00.getValue(), false);
        attachComponent((AbstractC23875BqJ) c20726AFz.A02.getValue(), false);
        this.threadViewLifecycle = c20726AFz;
        BW6 bw62 = this.preErrorReporter;
        C65054Vlt.A17(bw62, 1);
        AG1 ag1 = new AG1(this, bw62);
        attachComponent((AbstractC23875BqJ) ag1.A06.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A07.getValue(), true);
        attachComponent((AbstractC23875BqJ) ag1.A05.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A08.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A01.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A00.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A04.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0C.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0D.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0F.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0E.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A09.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0A.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0B.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A0G.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A03.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag1.A02.getValue(), false);
        this.threadView = ag1;
        AG4 ag4 = new AG4(this, this.preErrorReporter);
        attachComponent((AbstractC23875BqJ) ag4.A00.getValue(), false);
        this.titleBarUI = ag4;
        BW6 bw63 = this.preErrorReporter;
        C65054Vlt.A17(bw63, 1);
        AG5 ag5 = new AG5(this, bw63);
        AbstractC23875BqJ abstractC23875BqJ = ag5.A00;
        if (abstractC23875BqJ == null) {
            abstractC23875BqJ = new AG3(((C7XO) ag5).A00, ag5.A01, "composer_on_create_layout");
            ag5.A00 = abstractC23875BqJ;
        }
        attachComponent(abstractC23875BqJ, false);
        this.composer = ag5;
        AG6 ag6 = new AG6(fbUserSession, this, this.preErrorReporter);
        attachComponent((AbstractC23875BqJ) ag6.A01.getValue(), false);
        attachComponent((AbstractC23875BqJ) ag6.A00.getValue(), false);
        this.threadViewLifecycleListener = ag6;
        registerListener(new AG7());
        registerListener(new AG8());
        registerListener(new AG9());
    }
}
