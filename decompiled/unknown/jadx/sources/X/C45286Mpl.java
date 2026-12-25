package X;

import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mpl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45286Mpl implements PUZ {
    public final /* synthetic */ C45284Mpj A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ AtomicReference A03;
    public final /* synthetic */ InterfaceC84634Jg A04;

    public C45286Mpl(C45284Mpj c45284Mpj, String str, AtomicBoolean atomicBoolean, AtomicReference atomicReference, InterfaceC84634Jg interfaceC84634Jg) {
        this.A00 = c45284Mpj;
        this.A01 = str;
        this.A04 = interfaceC84634Jg;
        this.A02 = atomicBoolean;
        this.A03 = atomicReference;
    }

    @Override // X.PUZ
    public void FKZ() {
        if (this.A02.compareAndSet(false, true)) {
            C45284Mpj c45284Mpj = this.A00;
            C22981Hk A0U = AbstractC45134MnD.A0U(c45284Mpj.A08);
            int i = c45284Mpj.A00;
            MDCoreThreadLocalLookupMiss mDCoreThreadLocalLookupMiss = new MDCoreThreadLocalLookupMiss("mdcore/thread/datasource/local_thread_lookup_miss");
            mDCoreThreadLocalLookupMiss.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A02(mDCoreThreadLocalLookupMiss, A0U);
            if (AbstractC213719y.A1Z(c45284Mpj.A0D)) {
                C1LZ c1lz = C1LZ.A03;
                String str = this.A01;
                c1lz.d("ThreadSubscriptionManager", C0PJ.A0c("onLocalThreadNotFound: sending a placeholder for thread: ", str));
                C45284Mpj.A03(C45284Mpj.A01(c45284Mpj, ((C107230kcI) AbstractC213519w.A0l(c45284Mpj.A05)).A03(c45284Mpj.A09, str), ((C8G8) AbstractC213519w.A0l(c45284Mpj.A04)).Ce5(str)), str, this.A04, true);
            }
        }
    }

    @Override // X.PUZ
    public /* bridge */ /* synthetic */ void Fkx(Object obj, List list) {
        PRS prs = (PRS) obj;
        boolean A1N = AbstractC213719y.A1N(0, prs, list);
        C45284Mpj c45284Mpj = this.A00;
        String str = this.A01;
        InterfaceC84634Jg interfaceC84634Jg = this.A04;
        C6T4 A02 = AbstractC126016Ti.A02(prs);
        if (A02 == null) {
            C45284Mpj.A04(str, AbstractC213719y.A0g("Received a non-viewer mailbox item for thread: ", str), interfaceC84634Jg);
            return;
        }
        this.A02.set(A1N);
        C45284Mpj.A02(c45284Mpj, this.A03);
        C1LZ.A03.d("ThreadSubscriptionManager", C0PJ.A11("onThreadMetadataUpdated: threadId=", str, " | mutations: ", AbstractC65056Vlv.A0r(", ", "[", "]", list, new C71892YqZ(7))));
        C45284Mpj.A03(C45284Mpj.A01(c45284Mpj, A02, list), str, interfaceC84634Jg, false);
    }

    @Override // X.PUZ
    public void onError(Throwable th) {
        C45284Mpj.A04(this.A01, th, this.A04);
    }
}
