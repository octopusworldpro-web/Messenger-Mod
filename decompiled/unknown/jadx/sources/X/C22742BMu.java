package X;

import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep", f = "RoomFuzzySearchStep.kt", l = {329, 359, 391}, m = "triggeredFuzzyContacts", v = 2)
/* renamed from: X.BMu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22742BMu extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ RoomFuzzySearchStep this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22742BMu(RoomFuzzySearchStep roomFuzzySearchStep, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = roomFuzzySearchStep;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return RoomFuzzySearchStep.A03(null, null, this.this$0, null, null, null, this, null, 0);
    }
}
