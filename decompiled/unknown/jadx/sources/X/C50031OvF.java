package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.OvF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50031OvF implements PUX {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C48088Nxm A03;
    public final /* synthetic */ C48623OHw A04;
    public final /* synthetic */ AppMessageListRepositoryImpl A05;
    public final /* synthetic */ InterfaceC50975PUn A06;
    public final /* synthetic */ PU6 A07;
    public final /* synthetic */ AtomicBoolean A08;

    public C50031OvF(ThreadKey threadKey, C48088Nxm c48088Nxm, C48623OHw c48623OHw, AppMessageListRepositoryImpl appMessageListRepositoryImpl, InterfaceC50975PUn interfaceC50975PUn, PU6 pu6, AtomicBoolean atomicBoolean, int i, long j) {
        this.A08 = atomicBoolean;
        this.A04 = c48623OHw;
        this.A06 = interfaceC50975PUn;
        this.A05 = appMessageListRepositoryImpl;
        this.A00 = i;
        this.A07 = pu6;
        this.A01 = j;
        this.A02 = threadKey;
        this.A03 = c48088Nxm;
    }

    @Override // X.PUX
    public void FN1(List list, List list2, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0w(list2);
        this.A08.set(true);
        this.A04.A00();
        this.A06.FLc(list, list2, z, z2);
    }

    @Override // X.PUX
    public void FPu() {
        if (this.A08.compareAndSet(false, true)) {
            AppMessageListRepositoryImpl appMessageListRepositoryImpl = this.A05;
            if (AbstractC213719y.A1Z(appMessageListRepositoryImpl.A0H)) {
                C22981Hk A0U = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
                int i = this.A00;
                PU6 pu6 = this.A07;
                Integer num = C0PC.A00;
                PRETracerKt.A04(new MDCoreSeedEmptyResultSpan(num, i), A0U, "AppMessageListRepositoryImpl.seedEmptyResult");
                try {
                    pu6.FN0(AppMessageListRepositoryImpl.A01());
                    PRETracerKt.A03(new MDCoreSeedEmptyResultSpan(C0PC.A01, i), A0U);
                    C48623OHw c48623OHw = this.A04;
                    C22641Fz A1M = AbstractC45133MnC.A1M(num, new PGN(c48623OHw, appMessageListRepositoryImpl, pu6, null, i, this.A01), appMessageListRepositoryImpl.A0L);
                    synchronized (c48623OHw) {
                        c48623OHw.A00 = A1M;
                    }
                } catch (Throwable th) {
                    PRETracerKt.A03(new MDCoreSeedEmptyResultSpan(C0PC.A01, i), A0U);
                    throw th;
                }
            }
        }
    }

    @Override // X.PUX
    public void onError(Throwable th) {
        this.A04.A00();
        if (th instanceof C47051Ngc) {
            this.A06.FLb();
            return;
        }
        C1LZ.A03.e("AppMessageListRepositoryImpl", AnonymousClass002.A0P("Error in MDCore message list subscription for threadKey=", this.A02), th);
        PRETracerKt.A02(new MDCoreThreadFetchFailedEvent(this.A00, "message_list_error", true), AbstractC45134MnD.A0U(this.A05.A08));
        C48088Nxm c48088Nxm = this.A03;
        if (c48088Nxm != null) {
            EnumC47492Nnv enumC47492Nnv = EnumC47492Nnv.A04;
            c48088Nxm.A02 = null;
            C48810OQm.A00(c48088Nxm.A00, c48088Nxm.A01, new C57918Sgc(enumC47492Nnv, c48088Nxm, 3));
        }
        this.A07.onError(th);
    }
}
