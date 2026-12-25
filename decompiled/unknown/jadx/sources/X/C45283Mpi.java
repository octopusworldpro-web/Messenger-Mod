package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Mpi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45283Mpi {
    public final C13Y A00;
    public final C13Y A01;
    public final ConcurrentHashMap A02;
    public final FbUserSession A03;
    public final InterfaceC27704DxS A04;

    public C45283Mpi(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147463);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A02 = C5N9.A15();
        this.A04 = AbstractC27619Dvz.A0x(new C1EW(null), C1EJ.A04(C1EI.A04));
    }

    public static final C92469fct A00(ThreadKey threadKey, C45283Mpi c45283Mpi) {
        C1LZ c1lz = C1LZ.A03;
        c1lz.d("MessengerMDCoreThreadsSubscriber", AnonymousClass002.A0P("subscribeToThread: ", threadKey));
        C13Y c13y = c45283Mpi.A01;
        boolean z = true;
        PRETracerKt.A04(new ThreadSubscriptionTokenResolution(null, C0PC.A00, AbstractC166108Oq.A07(threadKey)), AbstractC45134MnD.A0U(c13y), "MessengerMDCoreThreadsSubscriber.resolveSubscriptionToken");
        ConcurrentHashMap concurrentHashMap = c45283Mpi.A02;
        C92469fct c92469fct = (C92469fct) concurrentHashMap.get(threadKey);
        if (c92469fct != null) {
            c1lz.d("MessengerMDCoreThreadsSubscriber", C0PJ.A0q("Subscription for thread ID ", AbstractC166118Or.A0s(threadKey), " already exists"));
        } else {
            z = false;
            c92469fct = new C92469fct(c45283Mpi.A03, threadKey, C45291Mpt.A00((C45291Mpt) AbstractC213519w.A0l(c45283Mpi.A00), C7CZ.A01(threadKey), "ThreadSubscriptionServiceRouter.getService"), new C45249Mp8(threadKey, c45283Mpi, 6), c45283Mpi.A04);
            C92469fct c92469fct2 = (C92469fct) concurrentHashMap.putIfAbsent(threadKey, c92469fct);
            if (c92469fct2 != null) {
                c1lz.d("MessengerMDCoreThreadsSubscriber", C0PJ.A0q("Subscription for thread ID ", AbstractC166118Or.A0s(threadKey), " already exists"));
                PRETracerKt.A03(new ThreadSubscriptionTokenResolution(true, C0PC.A01, AbstractC166108Oq.A07(threadKey)), AbstractC45134MnD.A0U(c13y));
                return c92469fct2;
            }
        }
        C22981Hk A0U = AbstractC45134MnD.A0U(c13y);
        int A07 = AbstractC166108Oq.A07(threadKey);
        PRETracerKt.A03(new ThreadSubscriptionTokenResolution(Boolean.valueOf(z), C0PC.A01, A07), A0U);
        return c92469fct;
    }
}
