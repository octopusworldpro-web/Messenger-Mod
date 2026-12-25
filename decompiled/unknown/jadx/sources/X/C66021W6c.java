package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.view.View;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import kotlin.Unit;

/* renamed from: X.W6c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66021W6c extends BroadcastReceiver {
    public final int $t;
    public final Object A00;

    public C66021W6c(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0087, code lost:
    
        if (r14.getIntExtra("android.media.extra.SCO_AUDIO_PREVIOUS_STATE", -1) == r3) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ca, code lost:
    
        if (r1 != r4) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0116  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        int A01;
        int i;
        C61292U3c c61292U3c;
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                A01 = C07F.A01(-112949807);
                ((XPA) this.A00).A03();
                i = 1798173151;
                break;
            case 1:
                A01 = C07F.A01(2097541487);
                if (intent == null || !intent.getBooleanExtra("noConnectivity", false)) {
                    ((View) this.A00).invalidate();
                }
                i = 549044634;
                break;
            case 2:
                A01 = C07F.A01(1137930686);
                boolean A1T = AbstractC213719y.A1T(context, intent);
                if ("android.media.ACTION_SCO_AUDIO_STATE_UPDATED".equals(intent.getAction()) && intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1) == 0) {
                    z3 = true;
                    break;
                }
                z3 = false;
                C69366Xnm c69366Xnm = (C69366Xnm) this.A00;
                if (c69366Xnm.A0F == C0PC.A0N && (z3 || "android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction()))) {
                    c69366Xnm.A0A.A02();
                    c69366Xnm.A0B.A02();
                }
                i = -804360703;
                break;
            case 3:
                A01 = C07F.A01(-1463754601);
                boolean A1T2 = AbstractC213719y.A1T(context, intent);
                C67452WrO c67452WrO = (C67452WrO) this.A00;
                PowerManager powerManager = c67452WrO.A00;
                if (powerManager != null) {
                    boolean isPowerSaveMode = powerManager.isPowerSaveMode();
                    z2 = true;
                    break;
                }
                z2 = false;
                c67452WrO.A01 = z2;
                i = 1218730959;
                break;
            case 4:
                A01 = C07F.A01(92586829);
                boolean A1N = AbstractC213719y.A1N(0, context, intent);
                String action = intent.getAction();
                if (action != null) {
                    int hashCode = action.hashCode();
                    if (hashCode != -2128145023) {
                        if (hashCode == 823795052 && action.equals(AnonymousClass000.A00(399))) {
                            c61292U3c = (C61292U3c) this.A00;
                            z = c61292U3c.A05.compareAndSet(false, A1N);
                            if (AbstractC213719y.A1W(Boolean.valueOf(z), c61292U3c.A09)) {
                                C67575WtN c67575WtN = c61292U3c.A03;
                                synchronized (c67575WtN) {
                                    long A0F = AbstractC213719y.A0F(c67575WtN.A02);
                                    Long l = c67575WtN.A01;
                                    if (l == null || AbstractC213519w.A0B(l, A0F) >= c67575WtN.A00) {
                                        c67575WtN.A01 = Long.valueOf(A0F);
                                        BroadcastReceiver.PendingResult goAsync = goAsync();
                                        AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
                                        RunnableC70651YNn runnableC70651YNn = new RunnableC70651YNn(goAsync, c61292U3c, C5N9.A17(false));
                                        c61292U3c.A02.postDelayed(runnableC70651YNn, c61292U3c.A00);
                                        try {
                                            c61292U3c.A07.invoke(new PNJ(21, runnableC70651YNn, c61292U3c, z));
                                            i = -1530491614;
                                            break;
                                        } catch (RuntimeException e) {
                                            runnableC70651YNn.run();
                                            C07F.A0D(181554500, A01, intent);
                                            throw e;
                                        }
                                    }
                                }
                            }
                            i = -1885470839;
                            break;
                        }
                    } else if (action.equals(AnonymousClass000.A00(1374))) {
                        c61292U3c = (C61292U3c) this.A00;
                        c61292U3c.A05.set(false);
                        z = false;
                        if (AbstractC213719y.A1W(Boolean.valueOf(z), c61292U3c.A09)) {
                        }
                        i = -1885470839;
                    }
                }
                i = -2115642269;
                break;
            case 5:
                A01 = C07F.A01(405269596);
                if (!isInitialStickyBroadcast()) {
                    ((C93353ftg) this.A00).A08.execute(new RunnableC99852iDh(this));
                    i = -1153565486;
                    break;
                } else {
                    i = -1681080229;
                    break;
                }
            case 6:
                A01 = C07F.A01(-1215400891);
                C65054Vlt.A13(context);
                C65054Vlt.A14(intent);
                ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
                i = -30523223;
                break;
            default:
                A01 = C07F.A01(-215738695);
                C65054Vlt.A13(context);
                C65054Vlt.A14(intent);
                if (!C0DI.A03().A07(context, intent, this)) {
                    i = 822830450;
                    break;
                } else {
                    ((C74588aCs) this.A00).A03.invoke();
                    i = -1007471106;
                    break;
                }
        }
        C07F.A0D(i, A01, intent);
    }
}
