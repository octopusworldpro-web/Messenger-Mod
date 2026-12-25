package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.interstitial.ui.MessengerQPInterstitialActivity;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106405Rr {
    public final C13Y A03 = new C57742wP(50101);
    public final C13Y A01 = new C57742wP(17934);
    public final C13Y A05 = new C57742wP(17899);
    public final C13Y A00 = new C57742wP(17920);
    public final C13Y A02 = new C57742wP(16630);
    public final C13Y A04 = new C57742wP(17386);

    public static final void A00(Context context, InterstitialTrigger interstitialTrigger, C6GJ c6gj) {
        Intent A0C = AbstractC213519w.A0C(context, MessengerQPInterstitialActivity.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C.putExtra(AbstractC65047Vll.A00(791), new MessengerQuickPromotionViewModel(interstitialTrigger.A01, c6gj));
        A0C.putExtra(AbstractC213419v.A00(534), interstitialTrigger);
        A0C.putExtra("qp_surface_id", c6gj.resultSet.getInteger(0, 1));
        A0C.putExtra("qp_template", c6gj.resultSet.getInteger(0, 3));
        A0C.addFlags(268435456);
        Activity A00 = C1X9.A00(context);
        if (A00 == null || !AbstractC12860nY.A07(A00, A0C, 0)) {
            C15700sj.A0E("MessengerQuickPromotionManager", "Failed to launch Msys Interstitial");
        }
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC38639Jmg interfaceC38639Jmg, InterstitialTrigger interstitialTrigger, C106405Rr c106405Rr, WeakReference weakReference) {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320923516093047L)) {
            Object A06 = AbstractC21971Cx.A06(fbUserSession, 17388);
            C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
            C7YA c7ya = new C7YA(interstitialTrigger, c106405Rr, A06, weakReference, null, 1);
            C1FN.A03(C0PC.A00, C22331En.A00, c7ya, A01);
        } else {
            final C27267Doz c27267Doz = new C27267Doz(2, fbUserSession, interfaceC38639Jmg, interstitialTrigger, c106405Rr, weakReference);
            if (((C22131Ds) AbstractC213519w.A0l(c106405Rr.A00)).A09()) {
                C65054Vlt.A16(((KD7) AbstractC213519w.A0l(c106405Rr.A01)).submit(new Runnable() { // from class: X.DiT
                    public static final String __redex_internal_original_name = "MessengerQuickPromotionInterstitialManager$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }));
            } else {
                c27267Doz.invoke();
            }
        }
        Context context = (Context) weakReference.get();
        if (context != null) {
            ComponentCallbacks2 A00 = C1X9.A00(context);
            if (A00 instanceof LifecycleOwner) {
                C1F5 A002 = C1EV.A00((LifecycleOwner) A00, C1EJ.A03());
                C45173Mns c45173Mns = new C45173Mns(A00, context, fbUserSession, new C57742wP(49542), interstitialTrigger, A002, null, 3);
                C1FN.A03(C0PC.A00, C22331En.A00, c45173Mns, A002);
            }
        }
    }

    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, final InterfaceC38639Jmg interfaceC38639Jmg, final InterstitialTrigger interstitialTrigger) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interstitialTrigger, 3);
        final WeakReference weakReference = new WeakReference(context);
        final AbstractC06590Wk abstractC06590Wk2 = abstractC06590Wk;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340653858560660L)) {
            abstractC06590Wk2 = null;
        }
        final WeakReference weakReference2 = new WeakReference(abstractC06590Wk);
        Runnable runnable = new Runnable() { // from class: X.5Ry
            public static final String __redex_internal_original_name = "MessengerQuickPromotionInterstitialManager$maybeStartInterstitial$runnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                final FbUserSession fbUserSession2 = fbUserSession;
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314000027622801L)) {
                    C106405Rr.A01(fbUserSession2, interfaceC38639Jmg, interstitialTrigger, this, weakReference);
                    return;
                }
                AbstractC06590Wk abstractC06590Wk3 = abstractC06590Wk2;
                if (abstractC06590Wk3 == null && ((abstractC06590Wk3 = (AbstractC06590Wk) weakReference2.get()) == null || abstractC06590Wk3.A0D)) {
                    return;
                }
                final C106405Rr c106405Rr = this;
                final WeakReference weakReference3 = weakReference;
                final Function0 c71974Yrx = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322108926347268L) ? new C71974Yrx(AbstractC213519w.A0y(abstractC06590Wk3), 14) : new C23871BqE(abstractC06590Wk3, 75);
                final InterstitialTrigger interstitialTrigger2 = interstitialTrigger;
                final InterfaceC38639Jmg interfaceC38639Jmg2 = interfaceC38639Jmg;
                ListenableFuture A04 = ((C6G1) AbstractC21971Cx.A06(fbUserSession2, 49539)).A04(interstitialTrigger2, 11152);
                InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.6GB
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        C65054Vlt.A17(th, 0);
                        C15700sj.A0K("MessengerQuickPromotionManager", th.getMessage(), "Failed to fetch Msys Interstitial");
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        C6GJ c6gj = (C6GJ) obj;
                        if (c6gj == null) {
                            C106405Rr c106405Rr2 = c106405Rr;
                            FbUserSession fbUserSession3 = fbUserSession2;
                            WeakReference weakReference4 = weakReference3;
                            C106405Rr.A01(fbUserSession3, interfaceC38639Jmg2, interstitialTrigger2, c106405Rr2, weakReference4);
                            return;
                        }
                        if (c6gj.resultSet.getInteger(0, 3) != 16) {
                            Context context2 = (Context) weakReference3.get();
                            if (context2 != null) {
                                C106405Rr.A00(context2, interstitialTrigger2, c6gj);
                                return;
                            }
                            return;
                        }
                        C106405Rr c106405Rr3 = c106405Rr;
                        FbUserSession fbUserSession4 = fbUserSession2;
                        Function0 function0 = c71974Yrx;
                        AbstractC213719y.A10(c106405Rr3.A05).execute(new RunnableC70669YOf(fbUserSession4, interstitialTrigger2, c6gj, function0));
                    }
                };
                Object DrS = c106405Rr.A01.DrS();
                C65054Vlt.A0r(DrS);
                C1GT.A0I(interfaceC80676c83, A04, (Executor) DrS);
            }
        };
        C13Y c13y = this.A04;
        C65054Vlt.A0r(c13y.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319617845312673L)) {
            runnable.run();
            return;
        }
        C57762wR c57762wR = new C57762wR(16622);
        C65054Vlt.A0r(c13y.DrS());
        C65054Vlt.A0r(c13y.DrS());
        String A00 = C42772Ib.A00(AbstractC42782Ic.A00((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601092822078961L)));
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        C23831Ld c23831Ld = (C23831Ld) DrS;
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "InterstitialQpFetch";
        c23831Ld.A05(A00);
        C1M2 A02 = c23831Ld.A02();
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        ((C1M6) DrS2).A04(A02, "ReplaceExisting");
    }
}
