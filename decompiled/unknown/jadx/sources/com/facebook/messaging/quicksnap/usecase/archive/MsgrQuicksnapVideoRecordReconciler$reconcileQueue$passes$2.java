package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0M8;
import X.C1RQ;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2", f = "MsgrQuicksnapVideoRecordReconciler.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2 extends AbstractC71813Yot implements C1RQ {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public int label;

    public MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2(C4I3 c4i3) {
        super(5, c4i3);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2 msgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2 = new MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2((C4I3) obj5);
        msgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2.L$0 = obj;
        msgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2.L$1 = obj2;
        msgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2.L$2 = obj3;
        return msgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        Object obj3 = this.L$1;
        Object obj4 = this.L$2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return new C0M8(obj2, obj3, obj4);
    }
}
