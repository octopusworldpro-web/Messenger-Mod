package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final /* synthetic */ class GTq extends C92372fb2 implements Function0 {
    public final /* synthetic */ InterfaceC31881GkA $callback;
    public final /* synthetic */ java.util.Map $loggableFields;
    public final /* synthetic */ java.util.Map $operationalFields;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTq(InterfaceC31881GkA interfaceC31881GkA, java.util.Map map, java.util.Map map2) {
        super(0, C87174Xj.class, "emitCallback", "handleElementChangedInDocument$emitCallback(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/util/Map;Ljava/util/Map;)V", 0);
        this.$callback = interfaceC31881GkA;
        this.$operationalFields = map;
        this.$loggableFields = map2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$callback.F9O(new FNG(null, null, null, this.$operationalFields, this.$loggableFields, null));
        return Unit.INSTANCE;
    }
}
