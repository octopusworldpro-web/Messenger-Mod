package com.facebook.messaging.tincan.broadcast;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.tincan.broadcast.MaisaRemoteReadNotificationClearer$start$1$2", f = "MaisaRemoteReadNotificationClearer.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MaisaRemoteReadNotificationClearer$start$1$2 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public int label;

    public MaisaRemoteReadNotificationClearer$start$1$2(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MaisaRemoteReadNotificationClearer$start$1$2 maisaRemoteReadNotificationClearer$start$1$2 = new MaisaRemoteReadNotificationClearer$start$1$2((C4I3) obj3);
        maisaRemoteReadNotificationClearer$start$1$2.L$0 = obj2;
        return maisaRemoteReadNotificationClearer$start$1$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C15700sj.A0H("MaisaRemoteReadClearer", "MAISA read state observer failed", th);
        return Unit.INSTANCE;
    }
}
