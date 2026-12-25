package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.6zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139966zD implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C6zH A00;
    public C139996zG A01;
    public C6zP A02;
    public C140006zI A03;
    public C140076zQ A04;
    public C140066zO A05;
    public C140046zM A06;
    public C2Ci A07;
    public C140016zJ A08;
    public C139976zE A09;
    public C140086zR A0A;
    public C139986zF A0B;
    public C140096zS A0C;
    public C140036zL A0D;
    public C140026zK A0E;
    public final FbUserSession A0F;
    public final InterfaceC163058Bi A0G;
    public final C8GK A0H;
    public final C8FA A0I;
    public final C8GL A0J;
    public final InterfaceC27455Dt2 A0K;
    public final InterfaceC163668Dz A0L;
    public final InterfaceC164078Fy A0M;
    public final InterfaceC163168Bt A0N;
    public final InterfaceC91481fLg A0O;
    public final java.util.Map A0P;

    public C139966zD(FbUserSession fbUserSession, InterfaceC163058Bi interfaceC163058Bi, final C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, final InterfaceC164078Fy interfaceC164078Fy, InterfaceC163168Bt interfaceC163168Bt, InterfaceC91481fLg interfaceC91481fLg) {
        this.A0I = c8fa;
        this.A0F = fbUserSession;
        this.A0K = interfaceC27455Dt2;
        this.A0L = interfaceC163668Dz;
        this.A0N = interfaceC163168Bt;
        this.A0G = interfaceC163058Bi;
        this.A0M = interfaceC164078Fy;
        this.A0O = interfaceC91481fLg;
        this.A0H = c8gk;
        this.A0J = c8gl;
        C1JQ c1jq = new C1JQ(new C139976zE(c8fa.getContext(), fbUserSession, interfaceC163058Bi, c8gk, c8fa, c8gl, interfaceC27455Dt2, interfaceC163668Dz, interfaceC163168Bt, interfaceC91481fLg));
        c1jq.A00(new BRH(c8gk, interfaceC164078Fy) { // from class: X.6zF
            public final C8GK A00;
            public final InterfaceC164078Fy A01;
            public final C4G5 A02 = new C2Ce((Handler) AbstractC57802wV.A02(17897));

            {
                this.A01 = interfaceC164078Fy;
                this.A00 = c8gk;
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A02;
            }
        }, new C71851Ypj(this, 9));
        final FbUserSession fbUserSession2 = this.A0F;
        final Context context = this.A0I.getContext();
        c1jq.A00(new BRH(fbUserSession2, context) { // from class: X.6zJ
            public final FbUserSession A00;
            public final C4G5 A01;

            {
                this.A00 = fbUserSession2;
                this.A01 = new C41562Cp(context, fbUserSession2, EnumC41552Co.A02);
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A01;
            }
        }, new C71851Ypj(this, 10));
        final FbUserSession fbUserSession3 = this.A0F;
        final Context context2 = this.A0I.getContext();
        c1jq.A00(new BRH(fbUserSession3, context2) { // from class: X.6zR
            public final FbUserSession A00;
            public final C4G5 A01;

            {
                this.A00 = fbUserSession3;
                this.A01 = new C41562Cp(context2, fbUserSession3, EnumC41552Co.A05);
            }

            @Override // X.BRH
            public C4G5 Bs3() {
                return this.A01;
            }
        }, new C71851Ypj(this, 11));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A09 = (C139976zE) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        String str = "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.events.controller.config.ThreadViewUiThreadQueueConfig";
        if (obj != null) {
            this.A0B = (C139986zF) obj;
            obj = arrayList.get(1);
            str = "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.events.controller.config.ThreadViewCriticalPathAwareBackgroundQueueConfig";
            if (obj != null) {
                this.A08 = (C140016zJ) obj;
                obj = arrayList.get(2);
                str = "null cannot be cast to non-null type com.facebook.messaging.threadview.environment.events.controller.config.ThreadViewLoggingQueueConfig";
                if (obj != null) {
                    this.A0A = (C140086zR) obj;
                    obj = arrayList2.get(0);
                    str = "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadview.handlerconfig.MessengerSelectiveSyncThreadViewHandlerConfig";
                    if (obj != null) {
                        this.A01 = (C139996zG) obj;
                        obj = arrayList2.get(3);
                        str = "null cannot be cast to non-null type com.facebook.messaging.business.businesschatdisclosure.eventhandler.BusinessChatDisclosureThreadEventHandlerConfig";
                        if (obj != null) {
                            this.A00 = (C6zH) obj;
                            obj = arrayList2.get(5);
                            str = "null cannot be cast to non-null type com.facebook.messaging.cutover.invalidsendshandler.InvalidSendsEventHandlerConfig";
                            if (obj != null) {
                                this.A03 = (C140006zI) obj;
                                obj = arrayList2.get(6);
                                str = "null cannot be cast to non-null type com.facebook.messaging.reciprocity.handler.ReciprocityRapidFeedbackSurveyEventHandlerConfig";
                                if (obj != null) {
                                    this.A07 = (C2Ci) obj;
                                    obj = arrayList2.get(18);
                                    str = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.unknowncontact.messagerequests.invitemodel.nux.InviteModelNuxEventHandlerConfig";
                                    if (obj != null) {
                                        this.A0E = (C140026zK) obj;
                                        obj = arrayList2.get(19);
                                        str = "null cannot be cast to non-null type com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsOrcaEventHandlerConfig";
                                        if (obj != null) {
                                            this.A0D = (C140036zL) obj;
                                            obj = arrayList2.get(29);
                                            str = "null cannot be cast to non-null type com.facebook.messaging.publicchats.replies.deeplink.OpenRepliesDeeplinkOrcaHandlerConfig";
                                            if (obj != null) {
                                                this.A06 = (C140046zM) obj;
                                                obj = arrayList2.get(30);
                                                str = "null cannot be cast to non-null type com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxOrcaHandlerConfig";
                                                if (obj != null) {
                                                    this.A05 = (C140066zO) obj;
                                                    Object obj2 = arrayList2.get(31);
                                                    String str2 = "null cannot be cast to non-null type com.facebook.messaging.creatormessaging.nux.receiver.handler.CreatorInitiatedMessageRequestEventHandlerConfig";
                                                    if (obj2 != null) {
                                                        this.A02 = (C6zP) obj2;
                                                        obj2 = arrayList2.get(40);
                                                        str2 = "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig";
                                                        if (obj2 != null) {
                                                            this.A04 = (C140076zQ) obj2;
                                                            Object obj3 = arrayList2.get(45);
                                                            if (obj3 == null) {
                                                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig");
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            this.A0C = (C140096zS) obj3;
                                                            this.A0P = AbstractC45141MnL.A0D(new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(3, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(7, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(1, Arrays.asList(new C23511Jt(14, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(16, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(18, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(19, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(20, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(25, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(27, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(28, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(29, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(30, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(31, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(32, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(33, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(34, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(38, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))), new C23541Jw(2, Arrays.asList(new C23511Jt(42, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(2, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(13, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(15, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(17, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(35, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(37, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(41, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(44, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(4, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(8, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(1, Arrays.asList(new C23511Jt(16, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(18, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(19, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(21, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(23, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(24, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(36, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(38, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))), new C23541Jw(2, Arrays.asList(new C23511Jt(42, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(43, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"), new C23511Jt(46, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(5, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(6, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(11, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(12, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(13, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))), new C23541Jw(1, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(31, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(32, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(39, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))), new C23541Jw(2, Arrays.asList(new C23511Jt(44, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"), new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"))))), new C02460Cn("com.facebook.orca.threadview.events.OnNewLoaderResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.orca.threadview.events.OnNewLoaderResult"))), new C23541Jw(1, Arrays.asList(new C23511Jt(21, "com.facebook.orca.threadview.events.OnNewLoaderResult"), new C23511Jt(22, "com.facebook.orca.threadview.events.OnNewLoaderResult"), new C23511Jt(23, "com.facebook.orca.threadview.events.OnNewLoaderResult"), new C23511Jt(24, "com.facebook.orca.threadview.events.OnNewLoaderResult"), new C23511Jt(26, "com.facebook.orca.threadview.events.OnNewLoaderResult"))), new C23541Jw(2, Arrays.asList(new C23511Jt(42, "com.facebook.orca.threadview.events.OnNewLoaderResult"), new C23511Jt(43, "com.facebook.orca.threadview.events.OnNewLoaderResult"), new C23511Jt(46, "com.facebook.orca.threadview.events.OnNewLoaderResult"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(11, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"))), new C23541Jw(1, Arrays.asList(new C23511Jt(29, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"))), new C23541Jw(2, Arrays.asList(new C23511Jt(42, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(30, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(30, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"))))), new C02460Cn("com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(38, "com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed", new C23551Jx(new C23541Jw(1, Arrays.asList(new C23511Jt(38, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"), new C23511Jt(40, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))), new C23541Jw(2, Arrays.asList(new C23511Jt(45, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"))))), new C02460Cn("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", new C23551Jx(new C23541Jw(2, Arrays.asList(new C23511Jt(41, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"))))), new C02460Cn("com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread", new C23551Jx(new C23541Jw(2, Arrays.asList(new C23511Jt(43, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"))))), new C02460Cn("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged", new C23551Jx(new C23541Jw(2, Arrays.asList(new C23511Jt(45, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"))))));
                                                            return;
                                                        }
                                                    }
                                                    C65054Vlt.A18(obj2, str2);
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        C65054Vlt.A18(obj, str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A0B;
        } else if (i == 1) {
            brh = this.A08;
        } else {
            if (i != 2) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A0A;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 47;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A17(str, 0);
        return (C23551Jx) this.A0P.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 3;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            C139996zG c139996zG = this.A01;
            C139976zE c139976zE = this.A09;
            return new AKM(c139976zE.A00, c139976zE.A01, c139996zG);
        }
        if (i == 1) {
            C139976zE c139976zE2 = this.A09;
            return new ANP(c139976zE2.A01, c139976zE2.A00);
        }
        if (i == 2) {
            C139976zE c139976zE3 = this.A09;
            return new C23401BhJ(c139976zE3.A00, c139976zE3.A01, c139976zE3.A04);
        }
        if (i == 3) {
            if (this.A00.isEnabled()) {
                C139976zE c139976zE4 = this.A09;
                return new C23388Bh4(c139976zE4.A01, c139976zE4.A02, c139976zE4.A04);
            }
        } else {
            if (i == 4) {
                return new C23532Bjq(this.A09.A05);
            }
            if (i == 5) {
                C139976zE c139976zE5 = this.A09;
                return new AKO(c139976zE5.A01, c139976zE5.A00);
            }
            if (i != 6) {
                if (i == 7) {
                    C139976zE c139976zE6 = this.A09;
                    return new C23389Bh5(c139976zE6.A01, c139976zE6.A03, c139976zE6.A04);
                }
                if (i == 8) {
                    return new C24195BwS(this.A09.A00);
                }
                if (i == 9) {
                    C139976zE c139976zE7 = this.A09;
                    return new C49789Oqh(c139976zE7.A01, c139976zE7.A00);
                }
                if (i == 10) {
                    return new C1405970w();
                }
                if (i == 11) {
                    return new C9U7(this.A09.A01);
                }
                if (i == 12) {
                    C139976zE c139976zE8 = this.A09;
                    return new C9U8(c139976zE8.A01, c139976zE8.A00);
                }
                if (i == 13) {
                    C139976zE c139976zE9 = this.A09;
                    return new C9UA(c139976zE9.A01, c139976zE9.A00);
                }
                if (i == 14) {
                    C139976zE c139976zE10 = this.A09;
                    return new C24068Bth(c139976zE10.A01, c139976zE10.A00);
                }
                if (i == 15) {
                    C139976zE c139976zE11 = this.A09;
                    return new C190089Yn(c139976zE11.A01, c139976zE11.A00);
                }
                if (i == 16) {
                    C139976zE c139976zE12 = this.A09;
                    return new KG9(c139976zE12.A01, c139976zE12.A00);
                }
                if (i == 17) {
                    C139976zE c139976zE13 = this.A09;
                    return new C190109Yp(c139976zE13.A01, c139976zE13.A00);
                }
                if (i != 18) {
                    if (i == 19) {
                        if (this.A0D.isEnabled()) {
                            C139976zE c139976zE14 = this.A09;
                            return new C24079Bts(c139976zE14.A00, c139976zE14.A01, c139976zE14.A04);
                        }
                    } else {
                        if (i == 20) {
                            return new C24070Btj(this.A09.A01);
                        }
                        if (i == 21) {
                            C139976zE c139976zE15 = this.A09;
                            return new C24080Btt(c139976zE15.A01, c139976zE15.A04);
                        }
                        if (i == 22) {
                            return new C24069Bti(this.A09.A01);
                        }
                        if (i == 23) {
                            C139976zE c139976zE16 = this.A09;
                            return new C24081Btu(c139976zE16.A01, c139976zE16.A02, c139976zE16.A04);
                        }
                        if (i == 24) {
                            C139976zE c139976zE17 = this.A09;
                            return new C24082Btv(c139976zE17.A01, c139976zE17.A02, c139976zE17.A04);
                        }
                        if (i == 25) {
                            C139976zE c139976zE18 = this.A09;
                            return new C24071Btk(c139976zE18.A01, c139976zE18.A04);
                        }
                        if (i == 26) {
                            C139976zE c139976zE19 = this.A09;
                            return new C24084Btx(c139976zE19.A01, c139976zE19.A02, c139976zE19.A04);
                        }
                        if (i == 27) {
                            C139976zE c139976zE20 = this.A09;
                            return new ANS(c139976zE20.A01, c139976zE20.A00);
                        }
                        if (i == 28) {
                            return new ANT(this.A09.A01);
                        }
                        if (i == 29) {
                            if (this.A06.A00) {
                                return new C26706DdH(this.A09.A04);
                            }
                        } else if (i == 30) {
                            if (this.A05.isEnabled()) {
                                C139976zE c139976zE21 = this.A09;
                                return new C26710DdL(c139976zE21.A00, c139976zE21.A01, c139976zE21.A04);
                            }
                        } else if (i == 31) {
                            if (this.A02.isEnabled()) {
                                C139976zE c139976zE22 = this.A09;
                                return new C24072Btl(c139976zE22.A00, c139976zE22.A01, c139976zE22.A04);
                            }
                        } else {
                            if (i == 32) {
                                C139976zE c139976zE23 = this.A09;
                                return new C24073Btm(c139976zE23.A00, c139976zE23.A01, c139976zE23.A04);
                            }
                            if (i == 33) {
                                C139976zE c139976zE24 = this.A09;
                                return new C24075Bto(c139976zE24.A01, c139976zE24.A00);
                            }
                            if (i == 34) {
                                return new C24074Btn(this.A09.A00);
                            }
                            if (i == 35) {
                                return new C196539kt(this.A09.A01);
                            }
                            if (i == 36) {
                                C139976zE c139976zE25 = this.A09;
                                return new AHh(c139976zE25.A01, c139976zE25.A00);
                            }
                            if (i == 37) {
                                return new AKU(this.A09.A01);
                            }
                            if (i == 38) {
                                C139976zE c139976zE26 = this.A09;
                                return new AJ6(c139976zE26.A00, c139976zE26.A01, (PU8) c139976zE26.A04);
                            }
                            if (i == 39) {
                                return new AKg(this.A09.A01);
                            }
                            if (i == 40) {
                                if (this.A04.isEnabled()) {
                                    return new C37884JTt(this.A09.A01);
                                }
                            } else {
                                if (i == 41) {
                                    return new C190019Yg();
                                }
                                if (i == 42) {
                                    C139976zE c139976zE27 = this.A09;
                                    return new C24076Btp(c139976zE27.A01, c139976zE27.A00);
                                }
                                if (i == 43) {
                                    return new AM0(this.A09.A01);
                                }
                                if (i == 44) {
                                    C139976zE c139976zE28 = this.A09;
                                    return new C9WH(c139976zE28.A01, c139976zE28.A00);
                                }
                                if (i != 45) {
                                    if (i != 46) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C139976zE c139976zE29 = this.A09;
                                    return new C20850AMy(c139976zE29.A01, c139976zE29.A00);
                                }
                                if (this.A0C.isEnabled()) {
                                    C139976zE c139976zE30 = this.A09;
                                    return new C49792Oqk(c139976zE30.A01, c139976zE30.A00);
                                }
                            }
                        }
                    }
                }
            }
        }
        return C2DM.A00;
    }
}
