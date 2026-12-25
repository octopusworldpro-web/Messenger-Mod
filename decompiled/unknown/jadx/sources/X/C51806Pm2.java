package X;

import android.content.Intent;
import android.graphics.Canvas;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.core.view.inputmethod.InputConnectionCompat;
import com.bloks.stdlib.components.bkcomponentscollection.StickyItemsLinearLayoutManager;
import com.encryptedbackups.statemanager.model.EBGraphQLException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.OnTextPastedEvent;
import com.facebook.xapp.messaging.feature.externalmedia.events.LaunchExternalMediaPickerEvent;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pm2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51806Pm2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51806Pm2(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0344, code lost:
    
        if (r0.A0A.A0O.containsKey(r8) == false) goto L103;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2) {
        boolean A0A;
        int i2;
        switch (i) {
            case 16:
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(th);
                ((Function1) ((C51806Pm2) obj).A00).invoke(new C55787RjR(th));
                return Unit.INSTANCE;
            case 17:
            case 26:
            case 27:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 39:
            case 40:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            default:
                return null;
            case 18:
                C51806Pm2 c51806Pm2 = (C51806Pm2) obj;
                String str = (String) obj2;
                if (str != null) {
                    EmojiPongLoadAvatarJob emojiPongLoadAvatarJob = (EmojiPongLoadAvatarJob) c51806Pm2.A00;
                    android.net.Uri A04 = AbstractC003101y.A04(str);
                    if (!C65054Vlt.A1L(AbstractC51769PlL.A0I().ETk(A04).DGc())) {
                        C82000cVc c82000cVc = new C82000cVc(1, false);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        A0H.A0W = true;
                        A0H.A0I = c82000cVc;
                        ((BVB) emojiPongLoadAvatarJob.A00.DrS()).FwV(A04, AbstractC23093Bab.A0G(A0H), EmojiPongLoadAvatarJob.A01, "EmojiPongLoadAvatarJob");
                    }
                }
                return Unit.INSTANCE;
            case 19:
                int A00 = AnonymousClass001.A00(obj2);
                RLG rlg = (RLG) ((C51806Pm2) obj).A00;
                MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(rlg.A0I, A00);
                if (mediaMessageItem == null) {
                    return null;
                }
                String CT5 = mediaMessageItem.CT5();
                String CVg = mediaMessageItem.CVg();
                String A0u = AbstractC213519w.A0u(mediaMessageItem.CTT().A0H);
                int size = rlg.A0I.size();
                C54503Qxl c54503Qxl = new C54503Qxl();
                c54503Qxl.A01 = A00;
                c54503Qxl.A02 = CT5;
                c54503Qxl.A03 = CVg;
                c54503Qxl.A04 = A0u;
                c54503Qxl.A00 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54503Qxl;
            case 20:
                return A04(obj2, obj);
            case 21:
                C65054Vlt.A13(obj2);
                RLG rlg2 = ((MediaViewFragment) ((C51806Pm2) obj).A00).A0J;
                if (rlg2 != null) {
                    A0A = true;
                    break;
                }
                A0A = false;
                return Boolean.valueOf(A0A);
            case 22:
                return A05(obj2, obj);
            case 23:
                return A02(obj2, obj);
            case 24:
                ((MediaViewFragment) ((C51806Pm2) obj).A00).A21((MediaViewerTheme) obj2);
                return Unit.INSTANCE;
            case 25:
                SSN ssn = (SSN) obj2;
                C65054Vlt.A13(ssn);
                C1417576e c1417576e = (C1417576e) ((C51806Pm2) obj).A00;
                BusinessAgentConversationalOnboardingStateChangedEvent businessAgentConversationalOnboardingStateChangedEvent = new BusinessAgentConversationalOnboardingStateChangedEvent();
                businessAgentConversationalOnboardingStateChangedEvent.A00 = ssn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, businessAgentConversationalOnboardingStateChangedEvent);
                return Unit.INSTANCE;
            case 28:
                return A07(obj2, obj);
            case 29:
                BVV bvv = (BVV) obj2;
                C65054Vlt.A13(bvv);
                C21508AhH.A08((C21508AhH) ((C51806Pm2) obj).A00, bvv, "onMultiCallAutoTransitionToActive");
                return Unit.INSTANCE;
            case 30:
                C51854Pmq A0t = AbstractC51768PlK.A0t(obj2);
                SR4 sr4 = new C57942wk() { // from class: X.SR4
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj3) {
                        return ((CallModel) obj3).remoteParticipants;
                    }
                };
                C21293Act c21293Act = (C21293Act) ((C51806Pm2) obj).A00;
                C64209VVi c64209VVi = new C64209VVi(c21293Act, 8);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2076212748);
                try {
                    C51822PmJ c51822PmJ = new C51822PmJ(c64209VVi, 6);
                    AnonymousClass050 anonymousClass050 = A0t.A02;
                    AnonymousClass050 A002 = C51854Pmq.A00(A0t, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), sr4, c51822PmJ);
                    AbstractC02420Ci.A00(-1053980526);
                    if (((C52295Pue) AbstractC21971Cx.A05(c21293Act.A01, 164632)).A00()) {
                        C58169Skj c58169Skj = new C58169Skj(c21293Act, 13);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1860501558);
                        try {
                            A0t.A03.put(C51847Pmj.class, new C51824PmL(c58169Skj, 0));
                            AbstractC02420Ci.A00(136615238);
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = -1240802202;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    }
                    SR5 sr5 = new C57942wk() { // from class: X.SR5
                        @Override // X.C57942wk, X.InterfaceC81171cHb
                        public Object get(Object obj3) {
                            return ((AbstractC21903AsZ) obj3).A00;
                        }
                    };
                    C64209VVi c64209VVi2 = new C64209VVi(c21293Act, 9);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -735382795);
                    try {
                        AbstractC51771PlN.A10(A002, AbstractC51771PlN.A0e(anonymousClass050, AbstractC21903AsZ.class), sr5, new C51822PmJ(c64209VVi2, 7));
                        AbstractC02420Ci.A00(-2047115900);
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        th = th3;
                        i2 = -265697559;
                        AbstractC02420Ci.A00(i2);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i2 = 620551920;
                }
            case 31:
                return A06(obj2, obj);
            case 38:
                Canvas canvas = (Canvas) obj2;
                C65054Vlt.A13(canvas);
                super/*android.widget.TextView*/.onDraw(canvas);
                return Unit.INSTANCE;
            case 41:
                C51806Pm2 c51806Pm22 = (C51806Pm2) obj;
                C51854Pmq A0t2 = AbstractC51768PlK.A0t(obj2);
                SRM srm = new C57942wk() { // from class: X.SRM
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj3) {
                        return AbstractC51769PlL.A14(obj3);
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 932448892);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1915440590);
                    try {
                        AnonymousClass050 anonymousClass0502 = A0t2.A02;
                        AnonymousClass050 A003 = C51854Pmq.A00(A0t2, AbstractC51771PlN.A0e(anonymousClass0502, State.class), srm, null);
                        AbstractC02420Ci.A00(-1060234423);
                        AbstractC02420Ci.A00(990054985);
                        SRN srn = new C57942wk() { // from class: X.SRN
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj3) {
                                return Integer.valueOf(((CallModel) obj3).inCallState);
                            }
                        };
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1019921076);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2078118868);
                            try {
                                AbstractC51771PlN.A10(A003, AbstractC51771PlN.A0e(anonymousClass0502, CallModel.class), srn, null);
                                AbstractC02420Ci.A00(444353504);
                                AbstractC02420Ci.A00(400310567);
                                A0t2.A04(new C51823PmK(((M4AScreenTimeSyncAppJob) c51806Pm22.A00).A03, 5));
                                return Unit.INSTANCE;
                            } catch (Throwable th5) {
                                AbstractC02420Ci.A00(-740207171);
                                throw th5;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            i2 = 1179441242;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    } catch (Throwable th7) {
                        AbstractC02420Ci.A00(647433814);
                        throw th7;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    i2 = -1621995436;
                }
            case 42:
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A13(function0);
                C78R c78r = (C78R) ((C51806Pm2) obj).A00;
                CallerContext callerContext = C78R.A1l;
                Handler handler = c78r.A09;
                if (handler == null) {
                    C65054Vlt.A1C("uiThreadHandler");
                    throw C0PS.createAndThrow();
                }
                handler.post(new RunnableC56942SAs(function0));
                return Unit.INSTANCE;
            case 43:
                ((C9pX) ((C51806Pm2) obj).A00).A06.invoke();
                return Unit.INSTANCE;
            case 44:
                return A03(obj2, obj);
            case 45:
                C21788Aq8.A01((C6JB) ((C51806Pm2) obj).A00).AvQ("accept_call_with_video_permission_declined_failure");
                return Unit.INSTANCE;
            case 47:
                boolean A1T = AnonymousClass001.A1T(obj2);
                A0A = MobileConfigUnsafeContext.A0A(A1T ? C59152yt.A09 : C59152yt.A0A, C59412zN.A07(), 36315030820496428L);
                return Boolean.valueOf(A0A);
            case 54:
                C65054Vlt.A13(obj2);
                A0A = ((Predicate) ((C51806Pm2) obj).A00).apply(obj2);
                return Boolean.valueOf(A0A);
            case 55:
                Surface surface = (Surface) obj2;
                RawVideoFrameDistributor rawVideoFrameDistributor = (RawVideoFrameDistributor) ((C51806Pm2) obj).A00;
                IRawVideoSource.SurfaceOutput surfaceOutput = rawVideoFrameDistributor.A00;
                if (surfaceOutput != null) {
                    rawVideoFrameDistributor.removeOutput(surfaceOutput);
                    rawVideoFrameDistributor.A00 = null;
                }
                if (surface != null) {
                    IRawVideoSource.SurfaceOutput surfaceOutput2 = new IRawVideoSource.SurfaceOutput(surface);
                    rawVideoFrameDistributor.A00 = surfaceOutput2;
                    rawVideoFrameDistributor.addOutput(surfaceOutput2);
                }
                return Unit.INSTANCE;
            case 56:
                C189929Xw c189929Xw = (C189929Xw) obj2;
                C65054Vlt.A13(c189929Xw);
                C189219Uz.A03(((C9VS) ((C51806Pm2) obj).A00).A03, c189929Xw.A00());
                return Unit.INSTANCE;
            case 57:
                C189929Xw c189929Xw2 = (C189929Xw) obj2;
                C65054Vlt.A13(c189929Xw2);
                C189219Uz.A03(((C9VS) ((C51806Pm2) obj).A00).A03, c189929Xw2.A00());
                return Unit.INSTANCE;
            case 58:
                Intent intent = (Intent) obj2;
                C65054Vlt.A16(intent);
                LaunchExternalMediaPickerEvent launchExternalMediaPickerEvent = new LaunchExternalMediaPickerEvent();
                launchExternalMediaPickerEvent.A00 = intent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03((C1417576e) ((C51806Pm2) obj).A00, launchExternalMediaPickerEvent);
                return Unit.INSTANCE;
            case 59:
                C94O c94o = (C94O) ((C51806Pm2) obj).A00;
                C25611Wa c25611Wa = c94o.A0N;
                C71946YrS.A0C(c25611Wa.A0B);
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -2126671081, c94o.A0O);
                if (eventTrigger != null) {
                    eventTrigger.A00(new R3T(), C5N9.A1b());
                }
                return Unit.INSTANCE;
            case 60:
                C54894RAn c54894RAn = (C54894RAn) obj2;
                C25611Wa c25611Wa2 = (C25611Wa) ((C51806Pm2) obj).A00;
                C65054Vlt.A16(c54894RAn);
                C3E7 A08 = C9WB.A08(c25611Wa2);
                if (A08 != null) {
                    String str2 = c54894RAn.A01;
                    if (str2 == null) {
                        C65054Vlt.A1C("text");
                        throw C0PS.createAndThrow();
                    }
                    OnTextPastedEvent onTextPastedEvent = new OnTextPastedEvent();
                    onTextPastedEvent.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C9WB.A09(A08, onTextPastedEvent);
                }
                return Unit.INSTANCE;
            case 61:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj2;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.G4s((C21391Aa) ((C51806Pm2) obj).A00);
                return Unit.INSTANCE;
            case 62:
                ((BRV) ((C51806Pm2) obj).A00).GNJ(AnonymousClass001.A1T(obj2));
                return Unit.INSTANCE;
            case 63:
                String A0w = AbstractC23093Bab.A0w(obj2);
                FbUserSession fbUserSession = (FbUserSession) ((C51806Pm2) obj).A00;
                C65054Vlt.A14(fbUserSession);
                InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
                return A6q.A00(fbUserSession, Integer.valueOf(A0w.hashCode()));
            case 64:
                C65054Vlt.A13(obj2);
                C6q5 c6q5 = (C6q5) ((C135046qP) ((C51806Pm2) obj).A00).A04.get(obj2);
                if (c6q5 != null) {
                    return c6q5.A0C;
                }
                return null;
            case 65:
                ((C46212Zw) ((C51806Pm2) obj).A00).A01();
                return Unit.INSTANCE;
        }
    }

    public static Object A01(C55099RKh c55099RKh, C51806Pm2 c51806Pm2) {
        String A00 = AbstractC213419v.A00(1496);
        C96084q1.A01(A00, AnonymousClass002.A0P("Local call ID change received: ", c55099RKh), new Object[0]);
        InCallActivity inCallActivity = (InCallActivity) c51806Pm2.A00;
        Q6B q6b = inCallActivity.A05;
        if (q6b == null) {
            C96084q1.A02(A00, "CallScreen == null. Updating local call ID in Intent.", new Object[0]);
            inCallActivity.getIntent().putExtra("LOCAL_CALL_ID", c55099RKh.A00);
        } else if (C65054Vlt.areEqual(((C21117AZk) q6b).A11.getValue(), c55099RKh.A01)) {
            Intent intent = inCallActivity.getIntent();
            String str = c55099RKh.A00;
            intent.putExtra("LOCAL_CALL_ID", str);
            InCallActivity.A1M(inCallActivity.getIntent(), inCallActivity, q6b, str);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
    
        r7 = (X.C36839IqI) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        if (r7 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b8, code lost:
    
        X.C65054Vlt.A17(r10, 0);
        r0 = r10.A06;
        r0 = r10.A0H;
        r0 = r10.A0D;
        r0 = r10.A0F;
        r0 = r10.A0G;
        r0 = r10.A05;
        r15 = r10.A0I;
        r14 = r10.A08;
        r13 = r10.A00;
        r4.add(new com.facebook.messaging.sharedimage.SharedMedia(r0, r0, r10.A07, r14, r10.A09, r10.A0A, r10.A0B, r13, r10.A0C, r10.A01, r0, r0, r0, r0, r10.A0E, r7.A00, r15, false));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        Object obj3;
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        MediaViewFragment mediaViewFragment = (MediaViewFragment) ((C51806Pm2) obj2).A00;
        ImmutableList A0B = MediaViewFragment.A0B(mediaViewFragment);
        ArrayList<SharedMedia> A11 = AnonymousClass001.A11();
        Iterator<E> it = A0B.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if ((next instanceof SharedMedia) && next != null) {
                A11.add(next);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (SharedMedia sharedMedia : A11) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it2.next();
                C36839IqI c36839IqI = (C36839IqI) obj3;
                String str = c36839IqI.A01;
                MediaResource mediaResource = sharedMedia.A06;
                if (!C65054Vlt.areEqual(str, mediaResource.A02())) {
                    String str2 = mediaViewFragment.A1t;
                    if (str2 != null && str2.equals(c36839IqI.A01)) {
                        String A02 = mediaResource.A02();
                        MediaMessageItem mediaMessageItem = mediaViewFragment.A0l;
                        if (mediaMessageItem == null) {
                            C65054Vlt.A1C("initialMediaItem");
                            throw C0PS.createAndThrow();
                        }
                        if (C65054Vlt.areEqual(A02, mediaMessageItem.CT5())) {
                            String Bzr = sharedMedia.Bzr();
                            MediaMessageItem mediaMessageItem2 = mediaViewFragment.A0l;
                            if (mediaMessageItem2 == null) {
                                C65054Vlt.A1C("initialMediaItem");
                                throw C0PS.createAndThrow();
                            }
                            if (C65054Vlt.areEqual(Bzr, mediaMessageItem2.Bzr()) && c36839IqI.A00 != 0) {
                            }
                        } else {
                            continue;
                        }
                    }
                }
                if (c36839IqI.A00 != sharedMedia.A04) {
                    break;
                }
            }
        }
        if (!A112.isEmpty()) {
            C8F8 c8f8 = mediaViewFragment.A0a;
            if (c8f8 == null) {
                C65054Vlt.A1C("galleryMediaModel");
                throw C0PS.createAndThrow();
            }
            mediaViewFragment.A0a = c8f8.Dos(A112);
            AbstractC46952bQ.A01(new RunnableC56984SCi(mediaViewFragment, A112));
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C396821m c396821m;
        InterfaceC23071Ba9 A09;
        String str;
        C51806Pm2 c51806Pm2 = (C51806Pm2) obj2;
        EnumC21033AVv enumC21033AVv = (EnumC21033AVv) obj;
        if (enumC21033AVv == null) {
            throw AnonymousClass001.A0Q();
        }
        int ordinal = enumC21033AVv.ordinal();
        boolean z = true;
        if (ordinal == 0) {
            C6JB c6jb = (C6JB) c51806Pm2.A00;
            C21791AqB A00 = C21788Aq8.A00(C6JB.A0A(c6jb));
            c396821m = c6jb.A1B;
            A00.A00(c396821m.A0B).EmT("WebrtcUiHandler_acceptCallWithVideo");
            if (c396821m.A00 != 2) {
                A09 = C6JB.A09(c396821m, c6jb);
                str = "accept_call_with_video_no_call_to_accept";
            } else {
                C13X c13x = c6jb.A1O;
                if (((AU1) c13x.DrS()).A03()) {
                    A09 = C6JB.A09(c396821m, c6jb);
                    int intValue = ((AU1) c13x.DrS()).A01.intValue();
                    str = intValue != 1 ? intValue != 0 ? "accept_call_with_video_failed_safety_warning_controller" : "accept_call_with_video_failed_blocked_user" : "accept_call_without_video_failed_restricted_user";
                } else {
                    C6JT.A02(c6jb.A16, "ENGINE", C5N8.A00(957), null);
                    C6JB.A0W(c6jb, 3);
                    C21376Ael c21376Ael = c396821m.A07;
                    if (c21376Ael == null) {
                        C6JB.A0a(c6jb, "join video conference call: no conference");
                        C6JB.A09(c396821m, c6jb).AvQ("joinVideoConferenceCall_no_conference");
                    } else {
                        C21376Ael.A00(c21376Ael, new C51820PmH(true, 1));
                        C6JB.A0L(c21376Ael, c6jb, true);
                        C6JB.A0c(c6jb, true);
                    }
                    C6JB.A09(c396821m, c6jb).EmR("WebrtcUiHandler_acceptCallWithVideo", null);
                    z = false;
                }
            }
            A09.AvQ(str);
            z = false;
        } else {
            if (ordinal != 2) {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                C21788Aq8.A01((C6JB) c51806Pm2.A00).AvQ("accept_call_with_video_permission_declined");
                return Unit.INSTANCE;
            }
            C6JB c6jb2 = (C6JB) c51806Pm2.A00;
            c6jb2.A0i();
            c396821m = c6jb2.A1B;
        }
        c396821m.A0B(z);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r1 != true) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2) {
        boolean z;
        String host;
        Message CVx;
        int A00 = AnonymousClass001.A00(obj);
        RLG rlg = (RLG) ((C51806Pm2) obj2).A00;
        MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0p(rlg.A0I, A00);
        if (mediaMessageItem != null) {
            C52613Q2a c52613Q2a = rlg.A0A;
            MediaResource CTT = mediaMessageItem.CTT();
            String A02 = CTT.A02();
            if (A02 == null) {
                A02 = mediaMessageItem.CT5();
            }
            android.net.Uri uri = CTT.A0H;
            String A01 = C52613Q2a.A01(c52613Q2a, mediaMessageItem);
            boolean z2 = true;
            boolean A1U = AnonymousClass001.A1U(CTT.A0R, EnumC135206qh.A0H);
            boolean z3 = CTT.A19 || C52613Q2a.A09(mediaMessageItem);
            if (!CTT.A18 && ((CVx = mediaMessageItem.CVx()) == null || !CVx.A2F)) {
                z2 = false;
            }
            Message CVx2 = mediaMessageItem.CVx();
            if (CVx2 != null) {
                boolean z4 = CVx2.A2M;
                z = true;
            }
            z = false;
            if (A1U && !z3 && !z2 && !z) {
                if (A02 == null || AbstractC27628Dw9.A1J(A02) || uri == null) {
                    return RlA.A00;
                }
                String scheme = uri.getScheme();
                if (((scheme != null && scheme.equalsIgnoreCase("http")) || (scheme != null && scheme.equalsIgnoreCase("https"))) && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                    String A0u = AbstractC213519w.A0u(uri);
                    if (A01 == null || AbstractC27628Dw9.A1J(A01)) {
                        A01 = "";
                    }
                    C54482QxQ c54482QxQ = new C54482QxQ();
                    c54482QxQ.A02 = A02;
                    c54482QxQ.A01 = A0u;
                    c54482QxQ.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C55892Rl8 c55892Rl8 = new C55892Rl8();
                    c55892Rl8.A00 = c54482QxQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c55892Rl8;
                }
            }
        }
        return Rl9.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2) {
        LithoView lithoView;
        C1HM c46982bU;
        ViewGroup viewGroup;
        int i;
        C8sB c8sB;
        BOM bom = (BOM) obj;
        C54348Qub c54348Qub = ((MediaViewFragment) ((C51806Pm2) obj2).A00).A0O;
        if (c54348Qub != null) {
            ThreadKey threadKey = null;
            Object[] objArr = 0;
            if (!(bom instanceof C8sB) || (c8sB = (C8sB) bom) == null) {
                c54348Qub.A05 = null;
                lithoView = c54348Qub.A03;
                if (lithoView != null) {
                    c46982bU = new C46982bU();
                    lithoView.A13(c46982bU);
                }
                if (c54348Qub.A05 != null) {
                    viewGroup = c54348Qub.A02;
                    i = 8;
                } else {
                    boolean z = c54348Qub.A07;
                    viewGroup = c54348Qub.A02;
                    i = 0;
                    if (!z) {
                        i = 4;
                    }
                }
                viewGroup.setVisibility(i);
            } else {
                c54348Qub.A05 = c8sB;
                lithoView = c54348Qub.A03;
                if (lithoView != null) {
                    AM8 am8 = ((AbstractC56652Ryt) c8sB).A00;
                    EnumC60793Tsp enumC60793Tsp = EnumC60793Tsp.A04;
                    boolean z2 = c8sB.A03;
                    c46982bU = new C59981TaK(am8, c54348Qub.A04, enumC60793Tsp, threadKey, objArr == true ? 1 : 0, c54348Qub.A06, c8sB.A02, c8sB.A01, 1792, false, z2);
                    lithoView.A13(c46982bU);
                }
                if (c54348Qub.A05 != null) {
                }
                viewGroup.setVisibility(i);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C51854Pmq A0t = AbstractC51768PlK.A0t(obj);
        SRD srd = new C57942wk() { // from class: X.SRD
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj3) {
                return AbstractC51769PlL.A14(obj3);
            }
        };
        C58170Skk c58170Skk = new C58170Skk(((C51806Pm2) obj2).A00, 19);
        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1634731724);
        try {
            C51854Pmq.A03(A0t, AbstractC51771PlN.A0e(A0t.A02, State.class), srd, new C51822PmJ(c58170Skk, 12));
            AbstractC02420Ci.A00(881083853);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1605064615);
            throw th;
        }
    }

    public static Object A07(Object obj, Object obj2) {
        BVV bvv = (BVV) obj;
        C96084q1.A01(AbstractC166098Op.A00(384), "Multi-call accepted", AbstractC51769PlL.A1a(bvv));
        C21508AhH c21508AhH = (C21508AhH) ((C51806Pm2) obj2).A00;
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (c21437Afv != null) {
            c21437Afv.Ass(1, "multi_call_answered");
            String CN8 = c21437Afv.CN8();
            if (CN8 != null) {
                AbstractC21689AoE.A02(CN8, new VR3(16), new C71866Yq1(14), null, null, new VSQ(bvv, c21508AhH, CN8, 13), 10000L);
                return Unit.INSTANCE;
            }
        }
        C21508AhH.A08(c21508AhH, bvv, "onCallAccepted: no current active call");
        return Unit.INSTANCE;
    }

    @NeverInline
    public static void A08(Object obj, C51806Pm2 c51806Pm2) {
        C189929Xw c189929Xw = (C189929Xw) obj;
        C65054Vlt.A13(c189929Xw);
        C189219Uz.A03(((C9VQ) c51806Pm2.A00).A0J, c189929Xw.A00());
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        B6R A00;
        int A002;
        List list;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                final Function0 function0 = (Function0) obj;
                View view = (View) this.A00;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new Runnable() { // from class: X.S7g
                            public static final String __redex_internal_original_name = "AndroidComposeView$snapshotObserver$1$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Function0.this.invoke();
                            }
                        });
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 3:
                A002 = AnonymousClass001.A00(obj);
                list = ((StickyItemsLinearLayoutManager) this.A00).A04;
                return Boolean.valueOf(list.contains(Integer.valueOf(A002)));
            case 2:
            case 4:
                A002 = AnonymousClass001.A00(obj);
                list = ((StickyItemsLinearLayoutManager) this.A00).A05;
                return Boolean.valueOf(list.contains(Integer.valueOf(A002)));
            case 5:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                ((C42722Hw) this.A00).A05(new C72204YxC(new EBGraphQLException(str, false)));
                return Unit.INSTANCE;
            case 6:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                ((C42722Hw) this.A00).A05(new C72204YxC(new EBGraphQLException(str2, false)));
                return Unit.INSTANCE;
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                C0J6 A0v = AbstractC51768PlK.A0v();
                A0v.A0N(C1Oh.A00((FbUserSession) this.A00));
                Object value = entry.getValue();
                C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                A0v.A0Q((String) value);
                return Long.valueOf(A0v.A0I().lastModified());
            case 8:
                A08(obj, this);
                return Unit.INSTANCE;
            case 9:
                A08(obj, this);
                return Unit.INSTANCE;
            case 10:
                A08(obj, this);
                return Unit.INSTANCE;
            case 11:
                A08(obj, this);
                return Unit.INSTANCE;
            case 12:
                A08(obj, this);
                return Unit.INSTANCE;
            case 13:
                A08(obj, this);
                return Unit.INSTANCE;
            case 14:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                C1417576e c1417576e = (C1417576e) this.A00;
                ComposerEvent A003 = c189929Xw.A00();
                C65054Vlt.A13(c1417576e);
                C189219Uz.A03(c1417576e, A003);
                return Unit.INSTANCE;
            case 15:
                C189929Xw c189929Xw2 = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw2);
                C1417576e c1417576e2 = (C1417576e) this.A00;
                ComposerEvent A004 = c189929Xw2.A00();
                C65054Vlt.A13(c1417576e2);
                C189219Uz.A03(c1417576e2, A004);
                return Unit.INSTANCE;
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 28:
            case 29:
            case 30:
            case 31:
            case 38:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            default:
                return A00(i3, this, obj);
            case 17:
                C20491A5z c20491A5z = (C20491A5z) obj;
                C65054Vlt.A13(c20491A5z);
                C9W6 c9w6 = (C9W6) this.A00;
                FbUserSession fbUserSession = c9w6.A0O;
                EditorInfo editorInfo = c20491A5z.A00;
                if (editorInfo == null) {
                    C65054Vlt.A1C("editorInfo");
                    throw C0PS.createAndThrow();
                }
                editorInfo.contentMimeTypes = c9w6.A14;
                Function1 function1 = c9w6.A0p;
                if (function1 != null) {
                    function1.invoke(editorInfo);
                }
                InputConnection inputConnection = c20491A5z.A01;
                if (inputConnection == null) {
                    throw AnonymousClass001.A0O();
                }
                EditorInfo editorInfo2 = c20491A5z.A00;
                if (editorInfo2 != null) {
                    return InputConnectionCompat.createWrapper(inputConnection, editorInfo2, new A60(fbUserSession, c9w6.A0Y));
                }
                C65054Vlt.A1C("editorInfo");
                throw C0PS.createAndThrow();
            case 26:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 883611661);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -437738944);
                    try {
                        AnonymousClass050 anonymousClass050 = c51854Pmq.A03;
                        anonymousClass050.put(C55099RKh.class, null);
                        AbstractC02420Ci.A00(1609286621);
                        AbstractC02420Ci.A00(2017538014);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 842781659);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 222814950);
                            try {
                                anonymousClass050.put(State.class, null);
                                AbstractC02420Ci.A00(-514169784);
                                AbstractC02420Ci.A00(1486029032);
                                c51854Pmq.A04(new C51823PmK(((InCallActivity) this.A00).A0c, 0));
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-1894081016);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i = 243567428;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(224744112);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = 1432511107;
                }
            case 27:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe, 0);
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                if (abstractC21836ArT == null || AbstractC21566AkR.A00(abstractC21836ArT).callState == 0) {
                    C55099RKh c55099RKh = (C55099RKh) c87124Xe.A00(C55099RKh.class);
                    if (c55099RKh != null) {
                        return A01(c55099RKh, this);
                    }
                } else {
                    Function0 function02 = ((InCallActivity) this.A00).A0A;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 32:
                C51854Pmq c51854Pmq2 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq2);
                C52378PwA c52378PwA = new C57942wk() { // from class: X.PwA
                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
                    
                        if (r3.A00 != 0) goto L6;
                     */
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Object get(Object obj2) {
                        C51844Pmg c51844Pmg = (C51844Pmg) obj2;
                        boolean z = c51844Pmg.A01;
                        return Boolean.valueOf(z);
                    }
                };
                Object obj2 = this.A00;
                C58050Sil c58050Sil = new C58050Sil(obj2, 25);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -309542385);
                try {
                    C51822PmJ c51822PmJ = new C51822PmJ(c58050Sil, 14);
                    AnonymousClass050 anonymousClass0502 = c51854Pmq2.A02;
                    Object obj3 = anonymousClass0502.get(C51844Pmg.class);
                    if (obj3 == null) {
                        obj3 = new ArrayList();
                        anonymousClass0502.put(C51844Pmg.class, obj3);
                    }
                    C39311zv.A05(c52378PwA);
                    ((List) obj3).add(c52378PwA);
                    AnonymousClass050 anonymousClass0503 = c51854Pmq2.A04;
                    C39311zv.A05(c52378PwA);
                    anonymousClass0503.put(c52378PwA, c51822PmJ);
                    AbstractC02420Ci.A00(-916227390);
                    C52258Pu1 c52258Pu1 = C52258Pu1.A00;
                    C58050Sil c58050Sil2 = new C58050Sil(obj2, 26);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 382159914);
                    try {
                        C51822PmJ c51822PmJ2 = new C51822PmJ(c58050Sil2, 15);
                        Object obj4 = anonymousClass0502.get(CallModel.class);
                        if (obj4 == null) {
                            obj4 = new ArrayList();
                            anonymousClass0502.put(CallModel.class, obj4);
                        }
                        C39311zv.A05(c52258Pu1);
                        ((List) obj4).add(c52258Pu1);
                        C39311zv.A05(c52258Pu1);
                        anonymousClass0503.put(c52258Pu1, c51822PmJ2);
                        i2 = 1220774269;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th5) {
                        th = th5;
                        i = 1217872107;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 1568006721;
                }
            case 33:
                C51854Pmq c51854Pmq3 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq3);
                C21210AbO c21210AbO = C21210AbO.A00;
                Object obj5 = this.A00;
                C58026SiM c58026SiM = new C58026SiM(obj5, 8);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 169052488);
                try {
                    C51824PmL c51824PmL = new C51824PmL(c58026SiM, 1);
                    AnonymousClass050 anonymousClass0504 = c51854Pmq3.A02;
                    Object obj6 = anonymousClass0504.get(CallModel.class);
                    if (obj6 == null) {
                        obj6 = new ArrayList();
                        anonymousClass0504.put(CallModel.class, obj6);
                    }
                    C39311zv.A05(c21210AbO);
                    ((List) obj6).add(c21210AbO);
                    AnonymousClass050 anonymousClass0505 = c51854Pmq3.A04;
                    C39311zv.A05(c21210AbO);
                    anonymousClass0505.put(c21210AbO, c51824PmL);
                    AbstractC02420Ci.A00(578353244);
                    C21213AbR c21213AbR = C21213AbR.A00;
                    C57938Sgw c57938Sgw = new C57938Sgw(obj5, 24);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -797143964);
                    try {
                        C51822PmJ c51822PmJ3 = new C51822PmJ(c57938Sgw, 16);
                        Object obj7 = anonymousClass0504.get(CallModel.class);
                        if (obj7 == null) {
                            obj7 = AnonymousClass001.A11();
                            anonymousClass0504.put(CallModel.class, obj7);
                        }
                        C39311zv.A05(c21213AbR);
                        ((List) obj7).add(c21213AbR);
                        C39311zv.A05(c21213AbR);
                        anonymousClass0505.put(c21213AbR, c51822PmJ3);
                        i2 = 986156846;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th7) {
                        th = th7;
                        i = -2031559658;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    i = -2033684170;
                }
            case 34:
                C51854Pmq c51854Pmq4 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq4);
                C21286Acm c21286Acm = C21286Acm.A00;
                Object obj8 = this.A00;
                C57938Sgw c57938Sgw2 = new C57938Sgw(obj8, 26);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2023792402);
                try {
                    C51822PmJ c51822PmJ4 = new C51822PmJ(c57938Sgw2, 19);
                    AnonymousClass050 anonymousClass0506 = c51854Pmq4.A02;
                    Object obj9 = anonymousClass0506.get(CallModel.class);
                    if (obj9 == null) {
                        obj9 = new ArrayList();
                        anonymousClass0506.put(CallModel.class, obj9);
                    }
                    C39311zv.A05(c21286Acm);
                    ((List) obj9).add(c21286Acm);
                    AnonymousClass050 anonymousClass0507 = c51854Pmq4.A04;
                    C39311zv.A05(c21286Acm);
                    anonymousClass0507.put(c21286Acm, c51822PmJ4);
                    AbstractC02420Ci.A00(-69756410);
                    C21287Acn c21287Acn = C21287Acn.A00;
                    C57938Sgw c57938Sgw3 = new C57938Sgw(obj8, 27);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1193035856);
                    try {
                        C51822PmJ c51822PmJ5 = new C51822PmJ(c57938Sgw3, 20);
                        Object obj10 = anonymousClass0506.get(CallModel.class);
                        if (obj10 == null) {
                            obj10 = AnonymousClass001.A11();
                            anonymousClass0506.put(CallModel.class, obj10);
                        }
                        C39311zv.A05(c21287Acn);
                        ((List) obj10).add(c21287Acn);
                        C39311zv.A05(c21287Acn);
                        anonymousClass0507.put(c21287Acn, c51822PmJ5);
                        i2 = 1721061158;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th9) {
                        th = th9;
                        i = -1194299857;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    i = 1096604633;
                }
            case 35:
                C51854Pmq c51854Pmq5 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq5);
                C21284Ack c21284Ack = C21284Ack.A00;
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1795124653);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1697665233);
                    try {
                        AnonymousClass050 anonymousClass0508 = c51854Pmq5.A02;
                        Object obj11 = anonymousClass0508.get(C51844Pmg.class);
                        if (obj11 == null) {
                            obj11 = new ArrayList();
                            anonymousClass0508.put(C51844Pmg.class, obj11);
                        }
                        C39311zv.A05(c21284Ack);
                        ((List) obj11).add(c21284Ack);
                        AnonymousClass050 anonymousClass0509 = c51854Pmq5.A04;
                        C39311zv.A05(c21284Ack);
                        anonymousClass0509.put(c21284Ack, null);
                        AbstractC02420Ci.A00(1592175892);
                        AbstractC02420Ci.A00(-1020311725);
                        c51854Pmq5.A04(new C51823PmK(((C21145AaC) this.A00).A0G, 1));
                        return Unit.INSTANCE;
                    } catch (Throwable th11) {
                        AbstractC02420Ci.A00(-852598571);
                        throw th11;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    i = 1493848216;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 36:
                C87124Xe c87124Xe2 = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe2, 0);
                boolean A01 = AbstractC21285Acl.A00(c87124Xe2).A01();
                C21145AaC c21145AaC = (C21145AaC) this.A00;
                B6R b6r = c21145AaC.A01;
                if (A01) {
                    if (b6r == null) {
                        A00 = C21145AaC.A00(c21145AaC, "CameraStateListener_screen_share_pause_camera");
                        c21145AaC.A01 = A00;
                    }
                } else if (b6r != null) {
                    b6r.A00(null, "CameraStateListener_screen_share_continue_camera", false);
                    A00 = null;
                    c21145AaC.A01 = A00;
                }
                return Unit.INSTANCE;
            case 37:
                Canvas canvas = (Canvas) obj;
                C65054Vlt.A13(canvas);
                super/*com.facebook.widget.text.BetterTextView*/.onDraw(canvas);
                return Unit.INSTANCE;
            case 39:
                Canvas canvas2 = (Canvas) obj;
                C65054Vlt.A13(canvas2);
                super/*android.widget.TextView*/.onDraw(canvas2);
                return Unit.INSTANCE;
            case 40:
                C51854Pmq c51854Pmq6 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq6);
                C21607AlC c21607AlC = C21607AlC.A00;
                C57952ShA c57952ShA = new C57952ShA(this.A00, 28);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1838555666);
                try {
                    C51822PmJ c51822PmJ6 = new C51822PmJ(c57952ShA, 32);
                    AnonymousClass050 anonymousClass05010 = c51854Pmq6.A02;
                    Object obj12 = anonymousClass05010.get(State.class);
                    if (obj12 == null) {
                        obj12 = new ArrayList();
                        anonymousClass05010.put(State.class, obj12);
                    }
                    C39311zv.A05(c21607AlC);
                    ((List) obj12).add(c21607AlC);
                    AnonymousClass050 anonymousClass05011 = c51854Pmq6.A04;
                    C39311zv.A05(c21607AlC);
                    anonymousClass05011.put(c21607AlC, c51822PmJ6);
                    i2 = 662081164;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th13) {
                    th = th13;
                    i = -177966224;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 46:
                C51854Pmq c51854Pmq7 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq7);
                C21726Ap2 c21726Ap2 = C21726Ap2.A00;
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1085981134);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 461204241);
                    try {
                        AnonymousClass050 anonymousClass05012 = c51854Pmq7.A02;
                        Object obj13 = anonymousClass05012.get(CallModel.class);
                        if (obj13 == null) {
                            obj13 = new ArrayList();
                            anonymousClass05012.put(CallModel.class, obj13);
                        }
                        C39311zv.A05(c21726Ap2);
                        ((List) obj13).add(c21726Ap2);
                        AnonymousClass050 anonymousClass05013 = c51854Pmq7.A04;
                        C39311zv.A05(c21726Ap2);
                        anonymousClass05013.put(c21726Ap2, null);
                        AbstractC02420Ci.A00(-483224885);
                        AbstractC02420Ci.A00(-1520521570);
                        C21727Ap3 c21727Ap3 = C21727Ap3.A00;
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 459854064);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -2034660122);
                            try {
                                Object obj14 = anonymousClass05012.get(CallModel.class);
                                if (obj14 == null) {
                                    obj14 = AnonymousClass001.A11();
                                    anonymousClass05012.put(CallModel.class, obj14);
                                }
                                C39311zv.A05(c21727Ap3);
                                ((List) obj14).add(c21727Ap3);
                                C39311zv.A05(c21727Ap3);
                                anonymousClass05013.put(c21727Ap3, null);
                                AbstractC02420Ci.A00(-1555213602);
                                AbstractC02420Ci.A00(853958009);
                                c51854Pmq7.A04(new C51930PoE(this.A00, 12));
                                return Unit.INSTANCE;
                            } catch (Throwable th14) {
                                AbstractC02420Ci.A00(1322038143);
                                throw th14;
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            i = 558978688;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th16) {
                        AbstractC02420Ci.A00(-1637665297);
                        throw th16;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    i = 2079472299;
                }
            case 48:
                C51854Pmq c51854Pmq8 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq8);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1110869648);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -699339013);
                    try {
                        c51854Pmq8.A03.put(State.class, null);
                        AbstractC02420Ci.A00(825918581);
                        AbstractC02420Ci.A00(1274891837);
                        c51854Pmq8.A04(new C51823PmK((Function1) this.A00, 6));
                        return Unit.INSTANCE;
                    } catch (Throwable th18) {
                        AbstractC02420Ci.A00(942282390);
                        throw th18;
                    }
                } catch (Throwable th19) {
                    th = th19;
                    i = 2062132096;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 49:
                C51854Pmq c51854Pmq9 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq9);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 522951611);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1457585133);
                    try {
                        c51854Pmq9.A03.put(C51844Pmg.class, null);
                        AbstractC02420Ci.A00(729816180);
                        AbstractC02420Ci.A00(107413216);
                        c51854Pmq9.A04(new C51823PmK((Function1) this.A00, 6));
                        return Unit.INSTANCE;
                    } catch (Throwable th20) {
                        AbstractC02420Ci.A00(81282157);
                        throw th20;
                    }
                } catch (Throwable th21) {
                    th = th21;
                    i = -997007075;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 50:
                C51854Pmq c51854Pmq10 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq10);
                C52407Pwk c52407Pwk = new C52407Pwk(this.A00, 6);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectAction", 1896248513);
                try {
                    c51854Pmq10.A05.put(C21749ApQ.class, c52407Pwk);
                    i2 = 1534365298;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th22) {
                    th = th22;
                    i = -1296421967;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 51:
                C51854Pmq c51854Pmq11 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq11);
                C21794AqF c21794AqF = C21794AqF.A00;
                C92443fcI c92443fcI = new C92443fcI(this.A00, 12);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1229231161);
                try {
                    C51822PmJ c51822PmJ7 = new C51822PmJ(c92443fcI, 40);
                    AnonymousClass050 anonymousClass05014 = c51854Pmq11.A02;
                    Object obj15 = anonymousClass05014.get(CallModel.class);
                    if (obj15 == null) {
                        obj15 = new ArrayList();
                        anonymousClass05014.put(CallModel.class, obj15);
                    }
                    C39311zv.A05(c21794AqF);
                    ((List) obj15).add(c21794AqF);
                    AnonymousClass050 anonymousClass05015 = c51854Pmq11.A04;
                    C39311zv.A05(c21794AqF);
                    anonymousClass05015.put(c21794AqF, c51822PmJ7);
                    i2 = 12071148;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th23) {
                    th = th23;
                    i = 801360819;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 52:
                C51854Pmq c51854Pmq12 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq12);
                C21792AqD c21792AqD = C21792AqD.A00;
                C21793AqE c21793AqE = new C21793AqE((MissedCallLifecycle) this.A00);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1467744405);
                try {
                    C51822PmJ c51822PmJ8 = new C51822PmJ(c21793AqE, 41);
                    AnonymousClass050 anonymousClass05016 = c51854Pmq12.A02;
                    Object obj16 = anonymousClass05016.get(State.class);
                    if (obj16 == null) {
                        obj16 = new ArrayList();
                        anonymousClass05016.put(State.class, obj16);
                    }
                    C39311zv.A05(c21792AqD);
                    ((List) obj16).add(c21792AqD);
                    AnonymousClass050 anonymousClass05017 = c51854Pmq12.A04;
                    C39311zv.A05(c21792AqD);
                    anonymousClass05017.put(c21792AqD, c51822PmJ8);
                    i2 = 1419173622;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th24) {
                    th = th24;
                    i = -1399058115;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 53:
                C51854Pmq c51854Pmq13 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq13);
                C21694AoK c21694AoK = C21694AoK.A00;
                C58050Sil c58050Sil3 = new C58050Sil(this.A00, 42);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 283050718);
                try {
                    C51822PmJ c51822PmJ9 = new C51822PmJ(c58050Sil3, 42);
                    AnonymousClass050 anonymousClass05018 = c51854Pmq13.A02;
                    Object obj17 = anonymousClass05018.get(State.class);
                    if (obj17 == null) {
                        obj17 = new ArrayList();
                        anonymousClass05018.put(State.class, obj17);
                    }
                    C39311zv.A05(c21694AoK);
                    ((List) obj17).add(c21694AoK);
                    AnonymousClass050 anonymousClass05019 = c51854Pmq13.A04;
                    C39311zv.A05(c21694AoK);
                    anonymousClass05019.put(c21694AoK, c51822PmJ9);
                    i2 = -356140047;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th25) {
                    th = th25;
                    i = 406493404;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
        }
    }
}
