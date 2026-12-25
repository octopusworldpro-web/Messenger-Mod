package com.facebook.messaging.msys.thread.maisa.nullstate;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.O3W;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator$loadKeepChattingThread$2$1", f = "MaisaNullStateCreator.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MaisaNullStateCreator$loadKeepChattingThread$2$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ MaisaNullStateCreator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaisaNullStateCreator$loadKeepChattingThread$2$1(MaisaNullStateCreator maisaNullStateCreator, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = maisaNullStateCreator;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        MaisaNullStateCreator$loadKeepChattingThread$2$1 maisaNullStateCreator$loadKeepChattingThread$2$1 = new MaisaNullStateCreator$loadKeepChattingThread$2$1(this.this$0, (C4I3) obj3);
        maisaNullStateCreator$loadKeepChattingThread$2$1.L$0 = obj;
        maisaNullStateCreator$loadKeepChattingThread$2$1.Z$0 = A1T;
        return maisaNullStateCreator$loadKeepChattingThread$2$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        List list = (List) this.L$0;
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        MaisaNullStateCreator maisaNullStateCreator = this.this$0;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            O3W o3w = (O3W) obj2;
            ThreadKey threadKey = o3w.A01;
            if (!C65054Vlt.areEqual(threadKey, maisaNullStateCreator.A0l.A00) && !threadKey.A1m() && !AbstractC27628Dw9.A1J(o3w.A05)) {
                break;
            }
        }
        return AbstractC166118Or.A11(obj2, z);
    }
}
