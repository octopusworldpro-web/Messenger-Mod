package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GTs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31105GTs extends C92372fb2 implements Function0 {
    public final /* synthetic */ InterfaceC31881GkA $callback;
    public final /* synthetic */ java.util.Map $eventData;
    public final /* synthetic */ java.util.Set $filteredProperties;
    public final /* synthetic */ String $handlerId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31105GTs(InterfaceC31881GkA interfaceC31881GkA, String str, java.util.Map map, java.util.Set set) {
        super(0, C87174Xj.class, "emit", "handleScrollEnd$emit(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V", 0);
        this.$callback = interfaceC31881GkA;
        this.$handlerId = str;
        this.$filteredProperties = set;
        this.$eventData = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC31881GkA interfaceC31881GkA = this.$callback;
        String str = this.$handlerId;
        java.util.Set set = this.$filteredProperties;
        java.util.Map map = this.$eventData;
        java.util.Set set2 = null;
        if (set != null && !set.isEmpty()) {
            set2 = set;
        }
        FNG.A00(interfaceC31881GkA, str, map, set2);
        return Unit.INSTANCE;
    }
}
