package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Mpr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45289Mpr extends C7X8 {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C0T4 A06 = C0T0.A00(C0PC.A01, new C65247VpU(this, 18));
    public final AtomicBoolean A05 = C5N9.A17(false);

    public C45289Mpr(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147462);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16553);
    }

    @Override // X.C7X8
    public void A0C() {
        C22981Hk A0U = AbstractC45134MnD.A0U(this.A03);
        int A07 = AbstractC166108Oq.A07(this.A04);
        Integer num = C0PC.A00;
        PRETracerKt.A02(new MDCoreThreadDataSourceSubscribeToRepo(null, A07, num), A0U);
        this.A00 = AbstractC45133MnC.A1M(num, C45273MpW.A05(this, null, 77), AbstractC45133MnC.A1L(this.A06));
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00 = AbstractC45134MnD.A15(this.A00);
    }
}
