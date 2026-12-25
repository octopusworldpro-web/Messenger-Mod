package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.plugins.core.graphqlmutation.PollMutationGraphQLImplementation;
import com.facebook.messaging.polling.plugins.core.msysmutation.PollMutationMsysImplementation;
import com.facebook.messaging.polling.plugins.core.tammutation.PollMutationTamImplementation;
import com.facebook.messaging.polling.plugins.interfaces.pollmutation.PollMutationHandlerInterfaceSpec$MutationHandlerOverride;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.keE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107263keE {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public ThreadKey A03;
    public C32371ll A04;
    public C32381lm A05;
    public PollMutationGraphQLImplementation A06;
    public PollMutationMsysImplementation A07;
    public PollMutationTamImplementation A08;
    public PollMutationHandlerInterfaceSpec$MutationHandlerOverride A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;

    public static boolean A00(C107263keE c107263keE) {
        int i;
        Boolean A00;
        PollMutationGraphQLImplementation pollMutationGraphQLImplementation;
        Object obj;
        Boolean A002;
        if (c107263keE.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107263keE.A05;
            String A003 = C5N8.A00(29);
            c32381lm.A02("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation");
            try {
                try {
                    C32371ll c32371ll = c107263keE.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.polling.plugins.core.graphqlmutation.PollMutationGraphQLImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107263keE.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            pollMutationGraphQLImplementation = new PollMutationGraphQLImplementation(c107263keE.A01, c107263keE.A00);
                            c107263keE.A06 = pollMutationGraphQLImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            pollMutationGraphQLImplementation = new PollMutationGraphQLImplementation(c107263keE.A01, c107263keE.A00);
                            c107263keE.A06 = pollMutationGraphQLImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107263keE.A0A = obj;
                } catch (Exception e) {
                    c107263keE.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107263keE.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A01(C107263keE c107263keE) {
        int i;
        Boolean A00;
        PollMutationMsysImplementation pollMutationMsysImplementation;
        Object obj;
        Boolean A002;
        if (c107263keE.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107263keE.A05;
            String A003 = C5N8.A00(29);
            c32381lm.A02("messaging.polling.core.msysmutation.PollMutationMsysImplementation");
            try {
                try {
                    C32371ll c32371ll = c107263keE.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.polling.plugins.core.msysmutation.PollMutationMsysImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107263keE.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride = c107263keE.A09;
                            C65054Vlt.A17(pollMutationHandlerInterfaceSpec$MutationHandlerOverride, 0);
                            if (pollMutationHandlerInterfaceSpec$MutationHandlerOverride == PollMutationHandlerInterfaceSpec$MutationHandlerOverride.A03) {
                                pollMutationMsysImplementation = new PollMutationMsysImplementation(c107263keE.A01, c107263keE.A00);
                                c107263keE.A07 = pollMutationMsysImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            pollMutationMsysImplementation = new PollMutationMsysImplementation(c107263keE.A01, c107263keE.A00);
                            c107263keE.A07 = pollMutationMsysImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107263keE.A0B = obj;
                } catch (Exception e) {
                    c107263keE.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107263keE.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A02(C107263keE c107263keE) {
        int i;
        Boolean A00;
        PollMutationTamImplementation pollMutationTamImplementation;
        Object obj;
        Boolean A002;
        if (c107263keE.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107263keE.A05;
            String A003 = C5N8.A00(29);
            c32381lm.A02("messaging.polling.core.tammutation.PollMutationTamImplementation");
            try {
                try {
                    C32371ll c32371ll = c107263keE.A04;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.polling.plugins.core.tammutation.PollMutationTamImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107263keE.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = c107263keE.A03;
                            Context context = c107263keE.A00;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A12()) {
                                FbUserSession fbUserSession = c107263keE.A01;
                                C65054Vlt.A13(context);
                                C65054Vlt.A14(fbUserSession);
                                pollMutationTamImplementation = new PollMutationTamImplementation();
                                pollMutationTamImplementation.A02 = context;
                                pollMutationTamImplementation.A03 = fbUserSession;
                                pollMutationTamImplementation.A04 = AbstractC23094Bac.A0B();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107263keE.A08 = pollMutationTamImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c107263keE.A00;
                            FbUserSession fbUserSession2 = c107263keE.A01;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            pollMutationTamImplementation = new PollMutationTamImplementation();
                            pollMutationTamImplementation.A02 = context2;
                            pollMutationTamImplementation.A03 = fbUserSession2;
                            pollMutationTamImplementation.A04 = AbstractC23094Bac.A0B();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107263keE.A08 = pollMutationTamImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107263keE.A0C = obj;
                } catch (Exception e) {
                    c107263keE.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107263keE.A0C != AbstractC32261lZ.A03;
    }
}
