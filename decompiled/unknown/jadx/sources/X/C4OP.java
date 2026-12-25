package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4OP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OP extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $height;
    public final /* synthetic */ C1Ui $node;
    public final /* synthetic */ int $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4OP(C1Ui c1Ui, int i, int i2) {
        super(1);
        this.$node = c1Ui;
        this.$width = i;
        this.$height = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A17(map, 0);
        map.put("component", this.$node.A05().getSimpleName());
        map.put(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(this.$width));
        map.put(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(this.$height));
        map.put("minTouchTargetSizeDp", Integer.valueOf(C04Z.minTouchTargetSizeDp));
        return Unit.INSTANCE;
    }
}
