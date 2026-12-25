package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M7V implements InterfaceC44521MdI {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C43167Lu5 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ boolean A06;

    public M7V(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, C43167Lu5 c43167Lu5, Function1 function1, long j, boolean z) {
        this.A04 = c43167Lu5;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A06 = z;
        this.A00 = j;
        this.A05 = function1;
        this.A03 = c13y;
    }

    @Override // X.InterfaceC44521MdI
    public final void FaR(ThreadSummary threadSummary) {
        HeterogeneousMap A0B;
        CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata;
        C43167Lu5 c43167Lu5 = this.A04;
        FbUserSession fbUserSession = this.A02;
        C43167Lu5.A0J(fbUserSession, "public_chat_row_read_end");
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (UB2.A00(abstractC06590Wk, fbUserSession)) {
            Long valueOf = (threadSummary == null || (A0B = threadSummary.A0B()) == null || (communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) A0B.A05(CommunityOpenChatMainChatTargetMetadata.A02)) == null) ? null : Long.valueOf(communityOpenChatMainChatTargetMetadata.A00);
            long j = this.A00;
            C44307MZp c44307MZp = new C44307MZp(1, j, valueOf, this.A05, fbUserSession, c43167Lu5);
            if (this.A06 && valueOf == null && !C43008Lpa.A00(fbUserSession)) {
                C13Y c13y = this.A03;
                java.util.Map map = ((C2UP) AbstractC213519w.A0l(c13y)).A04;
                Long valueOf2 = Long.valueOf(j);
                if (!map.containsKey(valueOf2)) {
                    C2UP c2up = (C2UP) AbstractC213519w.A0l(c13y);
                    VQP vqp = new VQP(11, c44307MZp, c43167Lu5, abstractC06590Wk, fbUserSession);
                    Handler A07 = AnonymousClass001.A07();
                    AtomicBoolean A16 = C5NA.A16();
                    AtomicReference atomicReference = new AtomicReference();
                    AtomicReference atomicReference2 = new AtomicReference();
                    VPJ vpj = new VPJ(7, A16, atomicReference, vqp, atomicReference2, c2up, c43167Lu5, fbUserSession);
                    C58578Srz c58578Srz = new C58578Srz(2, j, c2up, A07, vpj);
                    atomicReference2.set(c58578Srz);
                    c2up.A02.add(c58578Srz);
                    atomicReference.set(((C8Oh) C57822wX.A01(18138)).schedule(new MQJ(vpj), TimeUnit.SECONDS, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596342588443923L)));
                    if (c2up.A04.containsKey(valueOf2)) {
                        vpj.invoke();
                        return;
                    }
                    return;
                }
            }
            c44307MZp.invoke();
        }
    }
}
