package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl;
import com.facebook.messaging.communitymessaging.plugins.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BeT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23277BeT {
    public BusinessChatTitleBarSubtitleComponentImpl A01;
    public CommunityChatTitleBarSubtitleImplementation A02;
    public TasLabelSubtitleComponent A03;
    public int[] A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Context A09;
    public final FbUserSession A0A;
    public final AbstractC61773Ap A0C;
    public final ThreadSummary A0D;
    public final User A0F;
    public final UserKey A0G;
    public final Capabilities A0H;
    public final C36281tz A0I;
    public final InterfaceC27360Dr9 A0B = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A08 = C32381lm.A00;

    public C23277BeT(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, User user, UserKey userKey, Capabilities capabilities, C36281tz c36281tz) {
        this.A09 = context;
        this.A0G = userKey;
        this.A0F = user;
        this.A0H = capabilities;
        this.A0D = threadSummary;
        this.A0I = c36281tz;
        this.A0A = fbUserSession;
        this.A0C = abstractC61773Ap;
    }

    @NeverInline
    public static CommunityChatTitleBarSubtitleImplementation A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, C36281tz c36281tz) {
        AbstractC213719y.A1H(context, c36281tz, abstractC61773Ap);
        C65054Vlt.A0x(fbUserSession);
        CommunityChatTitleBarSubtitleImplementation communityChatTitleBarSubtitleImplementation = new CommunityChatTitleBarSubtitleImplementation();
        communityChatTitleBarSubtitleImplementation.A00 = context;
        communityChatTitleBarSubtitleImplementation.A04 = c36281tz;
        communityChatTitleBarSubtitleImplementation.A03 = threadSummary;
        communityChatTitleBarSubtitleImplementation.A02 = abstractC61773Ap;
        communityChatTitleBarSubtitleImplementation.A01 = fbUserSession;
        communityChatTitleBarSubtitleImplementation.A05 = new C23881BqP(communityChatTitleBarSubtitleImplementation, 17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityChatTitleBarSubtitleImplementation;
    }

    public static boolean A01(C23277BeT c23277BeT) {
        BusinessChatTitleBarSubtitleComponentImpl businessChatTitleBarSubtitleComponentImpl;
        int i;
        Object obj;
        if (c23277BeT.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23277BeT.A08;
            c32381lm.A02("messaging.business.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl");
            try {
                try {
                    Boolean A00 = c23277BeT.A0E.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            businessChatTitleBarSubtitleComponentImpl = new BusinessChatTitleBarSubtitleComponentImpl(c23277BeT.A0A, c23277BeT.A0D, c23277BeT.A0F, c23277BeT.A0I);
                            c23277BeT.A01 = businessChatTitleBarSubtitleComponentImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23277BeT.A0B.EWM("com.facebook.messaging.business.plugins.p2bdifferentiation.BusinessP2bdifferentiationKillSwitch");
                        if ((EWM != null || (AbstractC23283Beb.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23283Beb.A01) != null)) ? EWM.booleanValue() : AbstractC23283Beb.A00(c32381lm, atomicInteger, i)) {
                            User user = c23277BeT.A0F;
                            FbUserSession fbUserSession = c23277BeT.A0A;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (user != null && user.A0D() && !"1865368077123794".equals(user.A18) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318462498321919L)) {
                                businessChatTitleBarSubtitleComponentImpl = new BusinessChatTitleBarSubtitleComponentImpl(fbUserSession, c23277BeT.A0D, user, c23277BeT.A0I);
                                c23277BeT.A01 = businessChatTitleBarSubtitleComponentImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23277BeT.A05 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23277BeT.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23277BeT.A05 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23277BeT c23277BeT) {
        int i;
        Object obj;
        if (c23277BeT.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23277BeT.A08;
            c32381lm.A02("messaging.communitymessaging.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation");
            try {
                try {
                    Boolean A00 = c23277BeT.A0E.A00("com.facebook.messaging.communitymessaging.plugins.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23277BeT.A02 = A00(c23277BeT.A09, c23277BeT.A0A, c23277BeT.A0C, c23277BeT.A0D, c23277BeT.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23277BeT.A0B.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                        if ((EWM != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, atomicInteger, i)) {
                            ThreadSummary threadSummary = c23277BeT.A0D;
                            FbUserSession fbUserSession = c23277BeT.A0A;
                            if (ThreadKey.A0l(threadSummary != null ? threadSummary.A0f : null)) {
                                c23277BeT.A02 = A00(c23277BeT.A09, fbUserSession, c23277BeT.A0C, threadSummary, c23277BeT.A0I);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23277BeT.A06 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23277BeT.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23277BeT.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23277BeT c23277BeT) {
        TasLabelSubtitleComponent tasLabelSubtitleComponent;
        int i;
        Object obj;
        if (c23277BeT.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23277BeT.A08;
            c32381lm.A02("messaging.nativepagereply.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent");
            try {
                try {
                    Boolean A00 = c23277BeT.A0E.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            tasLabelSubtitleComponent = new TasLabelSubtitleComponent(c23277BeT.A09, c23277BeT.A0A, c23277BeT.A0I);
                            c23277BeT.A03 = tasLabelSubtitleComponent;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23277BeT.A0B.EWM("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch");
                        if ((EWM != null || (AbstractC45002Ta.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45002Ta.A01) != null)) ? EWM.booleanValue() : AbstractC45002Ta.A00(c32381lm, atomicInteger, i)) {
                            ThreadSummary threadSummary = c23277BeT.A0D;
                            FbUserSession fbUserSession = c23277BeT.A0A;
                            Context context = c23277BeT.A09;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(context, 2);
                            if (threadSummary != null) {
                                C90574fY c90574fY = new C90574fY();
                                ThreadKey threadKey = threadSummary.A0f;
                                C65054Vlt.A0r(threadKey);
                                if (c90574fY.A03(fbUserSession, threadKey)) {
                                    tasLabelSubtitleComponent = new TasLabelSubtitleComponent(context, fbUserSession, c23277BeT.A0I);
                                    c23277BeT.A03 = tasLabelSubtitleComponent;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23277BeT.A07 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23277BeT.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23277BeT.A07 != AbstractC32261lZ.A03;
    }
}
