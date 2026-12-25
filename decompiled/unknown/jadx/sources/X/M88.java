package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes9.dex */
public final class M88 implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;

    public M88(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        ThreadSummary threadSummary2;
        LiveData liveData;
        UserKey userKey;
        EnumC53702oO enumC53702oO;
        String obj;
        switch (this.$t) {
            case 0:
                ((ScheduledExecutorService) AbstractC213619x.A0S(17921)).schedule(new RunnableC44126MRl((A45) this.A00, threadSummary), 1000L, TimeUnit.MILLISECONDS);
                return;
            case 1:
                ASQ asq = (ASQ) this.A00;
                FbUserSession fbUserSession = asq.A01;
                InterstitialTriggerContext A00 = AbstractC190069Yl.A00(asq.A00, fbUserSession, threadSummary);
                C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                AbstractC191899ce.A01(fbUserSession, asq.A03, null, 26);
                AbstractC213619x.A1O(asq.A02);
                if (C41642Db.A00()) {
                    ((C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873)).A02(new C191919cg(new InterstitialTrigger(26, (String) null), C92366faw.A00));
                }
                AbstractC06590Wk EnB = asq.A04.EnB();
                if (EnB != null) {
                    C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                    C5N9.A16(17929).execute(new RunnableC44195MUc(EnB, C57742wP.A02(50369), new InterstitialTrigger(26, (String) null), A00, asq));
                    return;
                }
                return;
            case 2:
                AP6 ap6 = (AP6) this.A00;
                if (threadSummary != null) {
                    AP6.A00(ap6, threadSummary);
                    return;
                }
                Observer observer = ap6.A01;
                if (observer != null && (liveData = ap6.A00) != null) {
                    liveData.removeObserver(observer);
                }
                ap6.A00 = null;
                ap6.A01 = null;
                FbUserSession fbUserSession2 = ap6.A03;
                LiveData Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession2, 81960)).Awu(fbUserSession2, ap6.A08);
                ap6.A00 = Awu;
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) Awu.getValue();
                if (threadSummaryDataModel != null && (threadSummary2 = threadSummaryDataModel.A00) != null) {
                    AP6.A00(ap6, threadSummary2);
                    return;
                }
                M06 m06 = new M06(Awu, ap6, 2);
                ap6.A01 = m06;
                if (AbstractC213819z.A1R()) {
                    Awu.observeForever(m06);
                    return;
                } else {
                    AnonymousClass001.A07().post(new RunnableC44129MRo(Awu, m06));
                    return;
                }
            case 3:
                C180708us c180708us = (C180708us) this.A00;
                C2Ri c2Ri = C180708us.A0M;
                if (c180708us.A0G.get()) {
                    if (threadSummary != null) {
                        User user = (User) AbstractC65056Vlv.A0k(C174208jn.A01((C174208jn) AbstractC213519w.A0l(c180708us.A0C), threadSummary, true));
                        if (user != null) {
                            C180708us.A01(c180708us, threadSummary, user);
                            return;
                        }
                        long j = c180708us.A0D.A02;
                        if (j > 0) {
                            userKey = KDA.A0S(j);
                        } else {
                            String str = ((FbUserSessionImpl) c180708us.A02).A00;
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                            while (A0I.hasNext()) {
                                userKey = KDC.A0c(A0I).A0F;
                                if (!C65054Vlt.areEqual(userKey.id, str)) {
                                }
                            }
                        }
                        if (userKey != null) {
                            ((C2W5) AbstractC213519w.A0l(c180708us.A0A)).A00(c180708us.A00, c180708us.A02, userKey).A03(new KHL(threadSummary, c180708us, 4));
                            return;
                        }
                    }
                    c180708us.A0B(null);
                    return;
                }
                return;
            case 4:
                C0V.A02(C2F8.A00((View) this.A00), threadSummary, 0L, true);
                return;
            case 5:
                C195179iY c195179iY = (C195179iY) this.A00;
                FbUserSession fbUserSession3 = c195179iY.A01;
                ThreadKey threadKey = c195179iY.A06;
                XYO.A00(fbUserSession3, threadKey, C2XQ.A05(threadKey, threadSummary));
                return;
            default:
                if (threadSummary == null || (enumC53702oO = threadSummary.A0T) == null || (obj = enumC53702oO.toString()) == null) {
                    return;
                }
                AP0 ap0 = (AP0) this.A00;
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(ap0.A01)).AYJ(C4NA.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), 408168895);
                if (AYJ != null) {
                    AYJ.ABl(C4NA.A00(20), ap0.A02.A07.name());
                    AYJ.ABl("thread_sub_type", obj);
                }
                EnumC99444wT enumC99444wT = ap0.A03;
                if (enumC99444wT != null) {
                    if (AYJ == null) {
                        return;
                    } else {
                        AYJ.ABl(Property.SYMBOL_Z_ORDER_SOURCE, enumC99444wT.name());
                    }
                } else if (AYJ == null) {
                    return;
                }
                AYJ.report();
                return;
        }
    }
}
