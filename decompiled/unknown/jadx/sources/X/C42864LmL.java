package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.titlebar.RtcVoipTitleBarButton;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.LmL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42864LmL {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public C32371ll A06;
    public C32381lm A07;
    public RtcVideoTitleBarButton A08;
    public RtcVoipTitleBarButton A09;
    public InterfaceC44690Mg2 A0A;
    public User A0B;
    public Capabilities A0C;
    public String[] A0D;
    public Object A0E;
    public Object A0F;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(((X.C42988Low) r3.DrS()).A00, 72341723305813460L) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C42864LmL c42864LmL) {
        int i;
        Boolean A00;
        RtcVideoTitleBarButton rtcVideoTitleBarButton;
        ViewOnClickListenerC43357Lyu viewOnClickListenerC43357Lyu;
        Object obj;
        Boolean A002;
        if (c42864LmL.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42864LmL.A07;
            c32381lm.A02("messaging.rtc.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton");
            try {
                try {
                    C32371ll c32371ll = c42864LmL.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42864LmL.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = c42864LmL.A01;
                            ThreadKey threadKey = c42864LmL.A04;
                            Capabilities capabilities = c42864LmL.A0C;
                            ThreadSummary threadSummary = c42864LmL.A05;
                            FbUserSession fbUserSession = c42864LmL.A02;
                            User user = c42864LmL.A0B;
                            AbstractC213719y.A13(1, context, threadKey, capabilities);
                            C65054Vlt.A0x(fbUserSession);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65798);
                            C22201Dz A0F = KDA.A0F(fbUserSession);
                            boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320386643672974L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320386643738511L);
                            if (LRJ.A00.A01(context, fbUserSession, threadKey, threadSummary, user, capabilities, true) && z && !((C190629aN) C5N9.A0q(A01)).A00() && ((C42988Low) A0F.DrS()).A04(threadKey)) {
                                InterfaceC44690Mg2 interfaceC44690Mg2 = c42864LmL.A0A;
                                AbstractC213719y.A1G(context, fbUserSession, threadKey);
                                C65054Vlt.A0y(interfaceC44690Mg2);
                                rtcVideoTitleBarButton = new RtcVideoTitleBarButton();
                                rtcVideoTitleBarButton.A00 = context;
                                rtcVideoTitleBarButton.A01 = fbUserSession;
                                rtcVideoTitleBarButton.A02 = threadKey;
                                rtcVideoTitleBarButton.A03 = threadSummary;
                                rtcVideoTitleBarButton.A06 = user;
                                rtcVideoTitleBarButton.A05 = interfaceC44690Mg2;
                                viewOnClickListenerC43357Lyu = new ViewOnClickListenerC43357Lyu(context, fbUserSession, threadKey, threadSummary, user);
                                rtcVideoTitleBarButton.A04 = viewOnClickListenerC43357Lyu;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c42864LmL.A08 = rtcVideoTitleBarButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c42864LmL.A01;
                            FbUserSession fbUserSession2 = c42864LmL.A02;
                            ThreadKey threadKey2 = c42864LmL.A04;
                            ThreadSummary threadSummary2 = c42864LmL.A05;
                            User user2 = c42864LmL.A0B;
                            InterfaceC44690Mg2 interfaceC44690Mg22 = c42864LmL.A0A;
                            AbstractC213719y.A1G(context2, fbUserSession2, threadKey2);
                            C65054Vlt.A0y(interfaceC44690Mg22);
                            rtcVideoTitleBarButton = new RtcVideoTitleBarButton();
                            rtcVideoTitleBarButton.A00 = context2;
                            rtcVideoTitleBarButton.A01 = fbUserSession2;
                            rtcVideoTitleBarButton.A02 = threadKey2;
                            rtcVideoTitleBarButton.A03 = threadSummary2;
                            rtcVideoTitleBarButton.A06 = user2;
                            rtcVideoTitleBarButton.A05 = interfaceC44690Mg22;
                            viewOnClickListenerC43357Lyu = new ViewOnClickListenerC43357Lyu(context2, fbUserSession2, threadKey2, threadSummary2, user2);
                            rtcVideoTitleBarButton.A04 = viewOnClickListenerC43357Lyu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42864LmL.A08 = rtcVideoTitleBarButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42864LmL.A0E = obj;
                } catch (Exception e) {
                    c42864LmL.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42864LmL.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(((X.C42988Low) r5.DrS()).A00, 72341723305813460L) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C42864LmL c42864LmL) {
        int i;
        Boolean A00;
        RtcVoipTitleBarButton rtcVoipTitleBarButton;
        ViewOnClickListenerC43358Lyv viewOnClickListenerC43358Lyv;
        Object obj;
        Boolean A002;
        if (c42864LmL.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42864LmL.A07;
            c32381lm.A02("messaging.rtc.threadsettings.voip.titlebar.RtcVoipTitleBarButton");
            try {
                try {
                    C32371ll c32371ll = c42864LmL.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.voip.titlebar.RtcVoipTitleBarButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42864LmL.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = c42864LmL.A01;
                            ThreadKey threadKey = c42864LmL.A04;
                            Capabilities capabilities = c42864LmL.A0C;
                            ThreadSummary threadSummary = c42864LmL.A05;
                            FbUserSession fbUserSession = c42864LmL.A02;
                            User user = c42864LmL.A0B;
                            AbstractC213719y.A13(1, context, threadKey, capabilities);
                            C65054Vlt.A0x(fbUserSession);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65798);
                            C22201Dz A0F = KDA.A0F(fbUserSession);
                            boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320386643672974L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320386643738511L);
                            if (LRJ.A00.A01(context, fbUserSession, threadKey, threadSummary, user, capabilities, false) && z && !((C190629aN) C5N9.A0q(A01)).A00() && ((C42988Low) A0F.DrS()).A04(threadKey)) {
                                InterfaceC44690Mg2 interfaceC44690Mg2 = c42864LmL.A0A;
                                AbstractC213719y.A1G(context, fbUserSession, threadKey);
                                C65054Vlt.A0y(interfaceC44690Mg2);
                                rtcVoipTitleBarButton = new RtcVoipTitleBarButton();
                                rtcVoipTitleBarButton.A00 = context;
                                rtcVoipTitleBarButton.A01 = fbUserSession;
                                rtcVoipTitleBarButton.A02 = threadKey;
                                rtcVoipTitleBarButton.A03 = threadSummary;
                                rtcVoipTitleBarButton.A06 = user;
                                rtcVoipTitleBarButton.A05 = interfaceC44690Mg2;
                                viewOnClickListenerC43358Lyv = new ViewOnClickListenerC43358Lyv(context, fbUserSession, threadKey, threadSummary, user);
                                rtcVoipTitleBarButton.A04 = viewOnClickListenerC43358Lyv;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c42864LmL.A09 = rtcVoipTitleBarButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c42864LmL.A01;
                            FbUserSession fbUserSession2 = c42864LmL.A02;
                            ThreadKey threadKey2 = c42864LmL.A04;
                            ThreadSummary threadSummary2 = c42864LmL.A05;
                            User user2 = c42864LmL.A0B;
                            InterfaceC44690Mg2 interfaceC44690Mg22 = c42864LmL.A0A;
                            AbstractC213719y.A1G(context2, fbUserSession2, threadKey2);
                            C65054Vlt.A0y(interfaceC44690Mg22);
                            rtcVoipTitleBarButton = new RtcVoipTitleBarButton();
                            rtcVoipTitleBarButton.A00 = context2;
                            rtcVoipTitleBarButton.A01 = fbUserSession2;
                            rtcVoipTitleBarButton.A02 = threadKey2;
                            rtcVoipTitleBarButton.A03 = threadSummary2;
                            rtcVoipTitleBarButton.A06 = user2;
                            rtcVoipTitleBarButton.A05 = interfaceC44690Mg22;
                            viewOnClickListenerC43358Lyv = new ViewOnClickListenerC43358Lyv(context2, fbUserSession2, threadKey2, threadSummary2, user2);
                            rtcVoipTitleBarButton.A04 = viewOnClickListenerC43358Lyv;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42864LmL.A09 = rtcVoipTitleBarButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42864LmL.A0F = obj;
                } catch (Exception e) {
                    c42864LmL.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42864LmL.A0F != AbstractC32261lZ.A03;
    }
}
