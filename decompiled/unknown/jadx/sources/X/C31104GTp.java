package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GTp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31104GTp extends C92372fb2 implements Function0 {
    public final /* synthetic */ InterfaceC31881GkA $callback;
    public final /* synthetic */ java.util.Map $clickEventData;
    public final /* synthetic */ String $requestUuid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31104GTp(InterfaceC31881GkA interfaceC31881GkA, String str, java.util.Map map) {
        super(0, C87174Xj.class, "emit", "handleClickLegacy$lambda$2$emit(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/util/Map;Ljava/lang/String;)V", 0);
        this.$callback = interfaceC31881GkA;
        this.$clickEventData = map;
        this.$requestUuid = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC31881GkA interfaceC31881GkA = this.$callback;
        java.util.Map map = this.$clickEventData;
        interfaceC31881GkA.F9O(new FNG(null, this.$requestUuid, null, map, map, null));
        return Unit.INSTANCE;
    }
}
