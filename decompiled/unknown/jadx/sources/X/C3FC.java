package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.badging.logging.ThreadReadStats;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation;
import com.facebook.messenger.warmup.ClassPreloader;
import com.facebook.messenger.warmup.TLTVClassPreloader;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3FC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3FC implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C3FC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, final Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        Activity activity;
        View findViewById;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-935442710);
                C33141nG c33141nG = (C33141nG) this.A00;
                java.util.Set set = C33141nG.A0a;
                if (c33141nG.A0U.get()) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c33141nG.A01;
                    if (dialogInterfaceC65174Vo02 != null && dialogInterfaceC65174Vo02.isShowing() && (dialogInterfaceC65174Vo0 = c33141nG.A01) != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    i = -1610626040;
                    break;
                } else {
                    i = 875455628;
                    break;
                }
                break;
            case 1:
                A00 = C0DQ.A00(-2005595826);
                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) this.A00;
                boolean isConnected = MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger).isConnected();
                String BWD = MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger).BWD();
                if (messagingConnectionBlackoutLogger.A03 != isConnected || messagingConnectionBlackoutLogger.A01.compareTo(BWD) != 0) {
                    Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
                    while (it.hasNext()) {
                        int A07 = AbstractC213719y.A07(it);
                        MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C65Y(MessagingConnectionBlackoutLogger.A01(messagingConnectionBlackoutLogger, A07), messagingConnectionBlackoutLogger, BWD, A07, isConnected), A07);
                    }
                    messagingConnectionBlackoutLogger.A03 = isConnected;
                    C65054Vlt.A13(BWD);
                    messagingConnectionBlackoutLogger.A01 = BWD;
                }
                i = 45811171;
                break;
            case 2:
                A00 = C0DQ.A00(-1513140762);
                boolean A1Y = AbstractC213819z.A1Y(context, intent, interfaceC19650zs);
                C2DL c2dl = (C2DL) this.A00;
                Context context2 = c2dl.A02;
                if ((context2 instanceof FragmentActivity) && ((findViewById = (activity = (Activity) context2).findViewById(2131432262)) != null || (findViewById = activity.getWindow().getDecorView()) != null)) {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    C72Z c72z = (C72Z) AbstractC57802wV.A04(context, null, 49444);
                    C42868LmP c42868LmP = new C42868LmP();
                    CharSequence text = context.getText(2132023213);
                    C65054Vlt.A0r(text);
                    CharSequence text2 = context.getText(2132023212);
                    ViewOnClickListenerC73613o1 viewOnClickListenerC73613o1 = new ViewOnClickListenerC73613o1(A1Y ? 1 : 0, c42868LmP, findViewById, c2dl);
                    View A01 = AbstractC72033kH.A01(findViewById);
                    if (A01 == null || !(A01 instanceof C5JM)) {
                        A01 = null;
                    }
                    C72Z.A01(viewOnClickListenerC73613o1, findViewById, A01, A0O, c72z, text, text2, A1Y ? 1 : 0);
                }
                i = 1242304501;
                break;
            case 3:
                A00 = C0DQ.A00(-503507814);
                C2QF.A00((C2QF) this.A00);
                i = 2070897723;
                break;
            case 4:
                A00 = C0DQ.A00(-617220815);
                ((C4EZ) this.A00).Fo3();
                i = 390724920;
                break;
            case 5:
                A00 = C0DQ.A00(1200624333);
                C65054Vlt.A17(intent, 1);
                if (C5u3.A00.A02(intent)) {
                    ThreadReadStats threadReadStats = (ThreadReadStats) intent.getParcelableExtra("EXTRA_BADGE_COUNT_STATS");
                    C403624w c403624w = ((InboxSubtabsItemViewBinderImplementation) this.A00).A0K;
                    int i2 = threadReadStats != null ? threadReadStats.A06 : 0;
                    int intExtra = intent.getIntExtra("EXTRA_BADGE_COUNT_GROUP", 0);
                    boolean z = c403624w.A02 > c403624w.A05;
                    c403624w.A04 = i2;
                    c403624w.A05 = intExtra;
                    for (C5XP c5xp : c403624w.A08) {
                        c5xp.A00.A02(Integer.valueOf(i2));
                        c5xp.A01.A02(Integer.valueOf(intExtra));
                    }
                    if ((c403624w.A02 > c403624w.A05) != z) {
                        c403624w.A00();
                    }
                    i = 1470471444;
                    break;
                } else {
                    i = 147716892;
                    break;
                }
            case 6:
                A00 = C0DQ.A00(-129014010);
                InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation = (InboxSubtabsItemViewBinderImplementation) this.A00;
                if (inboxSubtabsItemViewBinderImplementation.A04 != null && inboxSubtabsItemViewBinderImplementation.A01 != null) {
                    InboxSubtabsItemViewBinderImplementation.A03(inboxSubtabsItemViewBinderImplementation, ((C403424m) AbstractC21971Cx.A05(inboxSubtabsItemViewBinderImplementation.A06, 17222)).A00);
                }
                i = 1055448637;
                break;
            case 7:
                A00 = C0DQ.A00(1864293441);
                InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation2 = (InboxSubtabsItemViewBinderImplementation) this.A00;
                if (inboxSubtabsItemViewBinderImplementation2.A04 != null && inboxSubtabsItemViewBinderImplementation2.A01 != null) {
                    InboxSubtabsItemViewBinderImplementation.A03(inboxSubtabsItemViewBinderImplementation2, ((C403424m) AbstractC21971Cx.A05(inboxSubtabsItemViewBinderImplementation2.A06, 17222)).A00);
                }
                i = 1236554386;
                break;
            case 8:
                A00 = C0DQ.A00(-953348077);
                final InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation3 = (InboxSubtabsItemViewBinderImplementation) this.A00;
                final Runnable runnable = new Runnable() { // from class: X.5Xq
                    public static final String __redex_internal_original_name = "InboxSubtabsItemViewBinderImplementation$onUserAppEnter$badgeUpdateRunnable$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C117035s3 c117035s3 = (C117035s3) AbstractC21971Cx.A06(InboxSubtabsItemViewBinderImplementation.this.A06, 50115);
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313493222136578L)) {
                            c117035s3.A06.DrS();
                            if (C398522g.A00()) {
                                c117035s3.A0E(null);
                                return;
                            }
                        }
                        c117035s3.A0F(null);
                    }
                };
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053093083011L)) {
                    ((ScheduledExecutorService) AbstractC213519w.A0l(inboxSubtabsItemViewBinderImplementation3.A0F)).schedule(new Runnable() { // from class: X.41k
                        public static final String __redex_internal_original_name = "InboxSubtabsItemViewBinderImplementation$onUserAppEnter$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Runnable runnable2 = runnable;
                            C23831Ld A0L = AbstractC213719y.A0L();
                            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                            A0L.A02 = runnable2;
                            A0L.A03 = "InboxUnifiedBadgingCalculation";
                            C23831Ld.A01(A0L, c1m6, "Default");
                        }
                    }, 500L, TimeUnit.MILLISECONDS);
                } else {
                    ((ScheduledExecutorService) AbstractC213519w.A0l(inboxSubtabsItemViewBinderImplementation3.A0G)).schedule(runnable, 500L, TimeUnit.MILLISECONDS);
                }
                i = 541267980;
                break;
            case 9:
                A00 = C0DQ.A00(-1815207002);
                C65054Vlt.A14(intent);
                if (C65054Vlt.areEqual(AbstractC29011eX.A0i, intent.getAction())) {
                    C37411wJ.A0G((C37411wJ) this.A00);
                    i = -557455326;
                    break;
                } else {
                    i = -965868241;
                    break;
                }
            case 10:
                A00 = C0DQ.A00(1951013744);
                C65054Vlt.A14(intent);
                if (AnonymousClass001.A1R(intent, C5N8.A00(587))) {
                    C37411wJ c37411wJ = (C37411wJ) this.A00;
                    C37411wJ.A06(c37411wJ);
                    C37411wJ.A07(c37411wJ);
                    i = 27759402;
                    break;
                } else {
                    i = 525729974;
                    break;
                }
            case 11:
                A00 = C0DQ.A00(557377212);
                C2JF.A00((C2JF) this.A00);
                i = 1866166630;
                break;
            case 12:
                A00 = C0DQ.A00(388284647);
                AbstractC213519w.A1U(this.A00);
                i = 797852271;
                break;
            case 13:
                A00 = C0DQ.A00(1869085328);
                C65054Vlt.A14(intent);
                Parcelable parcelableExtra = intent.getParcelableExtra("multi_select_bulk_actions_config");
                Function1 function1 = (Function1) this.A00;
                if (parcelableExtra == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C0DQ.A01(1975533802, A00);
                    throw A0Q;
                }
                function1.invoke(parcelableExtra);
                i = 275118820;
                break;
            case 14:
                A00 = C0DQ.A00(-1728041038);
                C65054Vlt.A14(intent);
                Serializable serializableExtra = intent.getSerializableExtra("extra_multi_select_bulk_action_button");
                C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type com.facebook.messaging.intents.MessagesBroadcastIntents.BulkActionButtonType");
                ((Function1) this.A00).invoke(serializableExtra);
                i = -577933005;
                break;
            case 15:
                A00 = C0DQ.A00(460074889);
                C65054Vlt.A14(intent);
                AbstractC213619x.A1W(intent.getBooleanExtra("multi_select_toggle_state", false), (Function1) this.A00);
                i = 1103932548;
                break;
            case 16:
                A00 = C0DQ.A00(1846558192);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                C33521oF c33521oF = new C33521oF((AbstractC62613Dx) AbstractC213519w.A0l(((C46752b5) this.A00).A01));
                C3B6 A0Q2 = AbstractC213719y.A0Q(c33521oF);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q2);
                C3B6.A00(A04, A0Q2, new C32191GqY(c33521oF, A04, 4));
                i = 1665754191;
                break;
            case 17:
                A00 = C0DQ.A00(115958349);
                InterfaceC83864Eo interfaceC83864Eo = ((C22U) this.A00).A00;
                if (interfaceC83864Eo != null) {
                    interfaceC83864Eo.EsQ();
                }
                i = -421154340;
                break;
            case 18:
                final FbUserSession fbUserSession = (FbUserSession) this.A00;
                final C74333pM c74333pM = new C74333pM();
                AbstractC213519w.A17(c74333pM.A01).execute(new Runnable() { // from class: X.42F
                    public static final String __redex_internal_original_name = "WarmupHelper$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        int i3;
                        AbstractC02420Ci.A05("preloadClasses", -787699449);
                        try {
                            C74333pM c74333pM2 = c74333pM;
                            c74333pM2.A02.DrS();
                            FbUserSession fbUserSession2 = FbUserSession.this;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession2), 2342165062310643611L)) {
                                ClassMarkerLoader.loadIsClassPreloadRunMarker();
                                ClassPreloader.preloadClasses();
                                TLTVClassPreloader.preloadClasses();
                            }
                            ((C45362Vk) c74333pM2.A03.DrS()).A00(fbUserSession2);
                            i3 = -29667666;
                        } finally {
                            try {
                                AbstractC02420Ci.A00(i3);
                            } catch (Throwable th) {
                            }
                        }
                        AbstractC02420Ci.A00(i3);
                    }
                });
                ClassMarkerLoader.loadIsBackgroundRestartFinishMarker();
                return;
            case 19:
                A00 = C0DQ.A00(2008825972);
                if (!AbstractC213819z.A1S(131073)) {
                    C31501jB c31501jB = (C31501jB) this.A00;
                    FbFragmentActivity A0T = c31501jB.A0T();
                    C107425Xo c107425Xo = (C107425Xo) c31501jB.A0L.DrS();
                    FbUserSession fbUserSession2 = c31501jB.A0D;
                    RunnableC107435Xp runnableC107435Xp = new RunnableC107435Xp();
                    runnableC107435Xp.A02 = AbstractC213519w.A0y(A0T);
                    runnableC107435Xp.A01 = c107425Xo;
                    runnableC107435Xp.A00 = fbUserSession2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C37801x7 c37801x7 = (C37801x7) c31501jB.A0J.DrS();
                    c37801x7.A01.add(c37801x7.A00.GgL(C0PC.A0C, C0PC.A01, runnableC107435Xp, "maybeStartInterstitial"));
                }
                i = -1108269165;
                break;
            case 20:
                C57362ve c57362ve = (C57362ve) this.A00;
                synchronized (c57362ve) {
                    LinkedList linkedList = c57362ve.A00;
                    Iterator it2 = linkedList.iterator();
                    while (it2.hasNext()) {
                        if (((C57352vd) ((WeakReference) it2.next()).get()) == null) {
                            it2.remove();
                        }
                    }
                    if (!linkedList.isEmpty()) {
                        final ImmutableList copyOf = ImmutableList.copyOf((Collection) linkedList);
                        ((Handler) AbstractC46952bQ.A01.getValue()).post(new Runnable() { // from class: X.6NT
                            public static final String __redex_internal_original_name = "UserInfoUpdatedBroadcaster$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                ImmutableList immutableList = copyOf;
                                Intent intent2 = intent;
                                AbstractC27097DkO it3 = immutableList.iterator();
                                while (it3.hasNext()) {
                                    C57352vd c57352vd = (C57352vd) ((Reference) it3.next()).get();
                                    if (c57352vd != null) {
                                        C56792uX c56792uX = c57352vd.A01;
                                        FbUserSession fbUserSession3 = c57352vd.A00;
                                        ArrayList parcelableArrayListExtra = intent2.getParcelableArrayListExtra("updated_users");
                                        C56772uU c56772uU = c56792uX.A09;
                                        if (c56772uU != null && parcelableArrayListExtra != null && parcelableArrayListExtra.contains(c56772uU.A02)) {
                                            C56792uX.A02(fbUserSession3, c56792uX);
                                        }
                                    }
                                }
                            }
                        });
                    }
                }
                return;
            default:
                A00 = C0DQ.A00(-767689900);
                ((ZeroNativeRequestInterceptor) this.A00).onZeroRatingStateChanged(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
                i = -456376104;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
