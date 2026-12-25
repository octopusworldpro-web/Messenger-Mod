package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollcreation.PollCreationAdminMessageAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollupdate.PollUpdateAdminMessageAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.SharedAlbumAdditionAction;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200709uV {
    public SharedAlbumAdditionAction A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public PollCreationAdminMessageAction A0Q;
    public PollUpdateAdminMessageAction A0R;
    public Object A0S;
    public Object A0T;
    public final FbUserSession A0U;
    public final InterfaceC27360Dr9 A0V = C32311le.A01;
    public final C32371ll A0W = C32371ll.A01;
    public final C32381lm A0X = C32381lm.A00;

    public C200709uV(FbUserSession fbUserSession) {
        this.A0U = fbUserSession;
    }

    public static Boolean A00(C200709uV c200709uV, String str) {
        return c200709uV.A0W.A00(str);
    }

    public static Boolean A01(C200709uV c200709uV, String str) {
        return c200709uV.A0V.EWM(str);
    }

    public static boolean A02(C200709uV c200709uV) {
        FbUserSession fbUserSession;
        PollCreationAdminMessageAction pollCreationAdminMessageAction;
        int i;
        Object obj;
        if (c200709uV.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c200709uV.A0X;
            c32381lm.A02("messaging.msys.thread.admin.actiongetter.pollcreation.PollCreationAdminMessageAction");
            try {
                try {
                    Boolean A00 = A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollcreation.PollCreationAdminMessageAction");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c200709uV.A0U;
                            C65054Vlt.A17(fbUserSession, 0);
                            pollCreationAdminMessageAction = new PollCreationAdminMessageAction();
                            pollCreationAdminMessageAction.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c200709uV.A0Q = pollCreationAdminMessageAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                        if ((A01 == null && (A01 = AbstractC201849wt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            fbUserSession = c200709uV.A0U;
                            C65054Vlt.A17(fbUserSession, 0);
                            pollCreationAdminMessageAction = new PollCreationAdminMessageAction();
                            pollCreationAdminMessageAction.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c200709uV.A0Q = pollCreationAdminMessageAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c200709uV.A0S = obj;
                } catch (Exception e) {
                    c200709uV.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c200709uV.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A03(C200709uV c200709uV) {
        FbUserSession fbUserSession;
        PollUpdateAdminMessageAction pollUpdateAdminMessageAction;
        int i;
        Object obj;
        if (c200709uV.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c200709uV.A0X;
            c32381lm.A02("messaging.msys.thread.admin.actiongetter.pollupdate.PollUpdateAdminMessageAction");
            try {
                try {
                    Boolean A00 = A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pollupdate.PollUpdateAdminMessageAction");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c200709uV.A0U;
                            C65054Vlt.A17(fbUserSession, 0);
                            pollUpdateAdminMessageAction = new PollUpdateAdminMessageAction();
                            pollUpdateAdminMessageAction.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c200709uV.A0R = pollUpdateAdminMessageAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                        if ((A01 == null && (A01 = AbstractC201849wt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            fbUserSession = c200709uV.A0U;
                            C65054Vlt.A17(fbUserSession, 0);
                            pollUpdateAdminMessageAction = new PollUpdateAdminMessageAction();
                            pollUpdateAdminMessageAction.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c200709uV.A0R = pollUpdateAdminMessageAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c200709uV.A0T = obj;
                } catch (Exception e) {
                    c200709uV.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c200709uV.A0T != AbstractC32261lZ.A03;
    }
}
