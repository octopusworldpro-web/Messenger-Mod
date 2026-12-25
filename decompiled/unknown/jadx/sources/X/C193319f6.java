package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193319f6 implements BRF {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;

    public C193319f6(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = heterogeneousMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0049, code lost:
    
        if (r1.longValue() <= r8.D1p()) goto L9;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        HeterogeneousMap CZh = interfaceC64471VcI.DD3().CZh();
        C193169er c193169er = (C193169er) CZh.A05(C193169er.A01);
        C193329f7 c193329f7 = (C193329f7) CZh.A05(C193329f7.A01);
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) this.A02.A05(ThreadViewAiBotParamsMetadata.A14);
        Long l = threadViewAiBotParamsMetadata != null ? threadViewAiBotParamsMetadata.A0B : null;
        boolean z = l != null;
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        String A0z = threadKey.A0z();
        C65054Vlt.A17(A0z, 1);
        boolean equals = A0z.equals(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36884156935898629L));
        boolean equals2 = "1600985088107413".equals(A0z);
        boolean equals3 = String.valueOf(threadKey.A0w()).equals(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).DY5(72907374792278797L));
        Integer A0S = c395921c.A0S(fbUserSession);
        if ((equals || equals2 || equals3 || A0S == C0PC.A01) && c395921c.A0z(fbUserSession, threadKey)) {
            if (C65054Vlt.areEqual(c193169er != null ? c193169er.A00 : null, BfK) && AbstractC116275ps.A09(BfK) && c193329f7 != null && AbstractC166108Oq.A1a(c193329f7.A00.A07) && i == 0 && !z) {
                return true;
            }
        }
        return false;
    }
}
