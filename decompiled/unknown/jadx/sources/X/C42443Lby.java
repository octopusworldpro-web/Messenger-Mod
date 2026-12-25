package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lby, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42443Lby {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public MemberListInviteActionImplementation A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public Capabilities A0A;
    public Object A0B;

    public static boolean A00(C42443Lby c42443Lby) {
        boolean booleanValue;
        Boolean EWM;
        Boolean A00;
        if (c42443Lby.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42443Lby.A09;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation");
            try {
                try {
                    C32371ll c32371ll = c42443Lby.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42443Lby.A04;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A003 = AbstractC23515BjW.A00(i);
                            booleanValue = A003 != null ? A003.booleanValue() : AbstractC23515BjW.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = c42443Lby.A01;
                            Capabilities capabilities = c42443Lby.A0A;
                            ThreadSummary threadSummary = c42443Lby.A07;
                            C65054Vlt.A17(capabilities, 1);
                            if (capabilities.A00(120) && threadSummary != null) {
                                HeterogeneousMap A0B = threadSummary.A0B();
                                C65054Vlt.A0r(A0B);
                                if (!AbstractC67923ca.A00(A0B) && !AbstractC23413BhW.A01(A0B) && !AbstractC23413BhW.A00(A0B)) {
                                    ThreadKey threadKey = c42443Lby.A06;
                                    AbstractC06590Wk abstractC06590Wk = c42443Lby.A02;
                                    FbUserSession fbUserSession = c42443Lby.A03;
                                    KDC.A1L(context, threadKey, abstractC06590Wk, fbUserSession);
                                    MemberListInviteActionImplementation memberListInviteActionImplementation = new MemberListInviteActionImplementation();
                                    memberListInviteActionImplementation.A00 = context;
                                    memberListInviteActionImplementation.A04 = threadKey;
                                    memberListInviteActionImplementation.A01 = abstractC06590Wk;
                                    memberListInviteActionImplementation.A05 = threadSummary;
                                    memberListInviteActionImplementation.A02 = fbUserSession;
                                    memberListInviteActionImplementation.A03 = C57762wR.A00(131158);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c42443Lby.A05 = memberListInviteActionImplementation;
                                    c42443Lby.A0B = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        c42443Lby.A0B = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = c42443Lby.A01;
                        ThreadKey threadKey2 = c42443Lby.A06;
                        AbstractC06590Wk abstractC06590Wk2 = c42443Lby.A02;
                        ThreadSummary threadSummary2 = c42443Lby.A07;
                        FbUserSession fbUserSession2 = c42443Lby.A03;
                        KDC.A1L(context2, threadKey2, abstractC06590Wk2, fbUserSession2);
                        MemberListInviteActionImplementation memberListInviteActionImplementation2 = new MemberListInviteActionImplementation();
                        memberListInviteActionImplementation2.A00 = context2;
                        memberListInviteActionImplementation2.A04 = threadKey2;
                        memberListInviteActionImplementation2.A01 = abstractC06590Wk2;
                        memberListInviteActionImplementation2.A05 = threadSummary2;
                        memberListInviteActionImplementation2.A02 = fbUserSession2;
                        memberListInviteActionImplementation2.A03 = C57762wR.A00(131158);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c42443Lby.A05 = memberListInviteActionImplementation2;
                        c42443Lby.A0B = AbstractC32261lZ.A02;
                    } else {
                        c42443Lby.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c42443Lby.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42443Lby.A0B != AbstractC32261lZ.A03;
    }
}
