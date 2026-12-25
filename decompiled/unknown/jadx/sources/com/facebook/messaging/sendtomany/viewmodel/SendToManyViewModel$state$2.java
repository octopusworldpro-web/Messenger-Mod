package com.facebook.messaging.sendtomany.viewmodel;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1RQ;
import X.C4I3;
import X.Q25;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.sendtomany.viewmodel.SendToManyViewModel$state$2", f = "SendToManyViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SendToManyViewModel$state$2 extends AbstractC71813Yot implements C1RQ {
    public int label;
    public final /* synthetic */ Q25 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendToManyViewModel$state$2(Q25 q25, C4I3 c4i3) {
        super(5, c4i3);
        this.this$0 = q25;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return new SendToManyViewModel$state$2(this.this$0, (C4I3) obj5).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return Q25.A01(this.this$0);
    }
}
