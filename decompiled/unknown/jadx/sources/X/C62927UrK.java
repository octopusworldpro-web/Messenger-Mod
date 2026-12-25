package X;

import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UrK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62927UrK implements C4IQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C03380Gu A01;
    public final /* synthetic */ UKM A02;
    public final /* synthetic */ Function1 A03;

    public C62927UrK(C03380Gu c03380Gu, UKM ukm, Function1 function1, int i) {
        this.A02 = ukm;
        this.A01 = c03380Gu;
        this.A00 = i;
        this.A03 = function1;
    }

    @Override // X.C4IQ
    public /* synthetic */ boolean Dyz() {
        return false;
    }

    @Override // X.C4IQ
    public final void Fab(List list) {
        C13Y c13y = this.A02.A01;
        PRETracerKt.A01(this.A01, new MDCoreThreadListMsysBaseLoadSpan("mdcore/thread_list/msys_base_load", C0PC.A01), (C22981Hk) AbstractC213519w.A0l(c13y));
        C22981Hk c22981Hk = (C22981Hk) AbstractC213519w.A0l(c13y);
        int i = this.A00;
        Integer A0N = list != null ? AbstractC213619x.A0N(list) : null;
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A02("mdcore/thread_list/msys_base_load/limit", i);
        if (A0N != null) {
            c62733Ep.A02("mdcore/thread_list/msys_base_load/thread_count", A0N.intValue());
        }
        PRETracerKt.A02(new MDCoreThreadListMsysBaseLoadResult(c62733Ep), c22981Hk);
        if (list == null) {
            C1LZ.A03.e("MsysInboxThreadListSubscriber", "MSYS inbox load returned null", null);
        }
        this.A03.invoke(list);
    }

    @Override // X.C4IQ
    public /* synthetic */ void FfL(java.util.Map map) {
    }
}
