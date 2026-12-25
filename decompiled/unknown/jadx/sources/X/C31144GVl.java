package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31144GVl extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $color;
    public final /* synthetic */ EnumC28067EDg $countdownDirection;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ C92917fld $stroke;
    public final /* synthetic */ long $unfilledColor;
    public final /* synthetic */ boolean $unfilledColorEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31144GVl(C92917fld c92917fld, EnumC28067EDg enumC28067EDg, float f, long j, long j2, boolean z) {
        super(1);
        this.$countdownDirection = enumC28067EDg;
        this.$progress = f;
        this.$unfilledColorEnabled = z;
        this.$unfilledColor = j;
        this.$stroke = c92917fld;
        this.$color = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A17(interfaceC101606irX, 0);
        int ordinal = this.$countdownDirection.ordinal();
        if (ordinal == 1) {
            f = this.$progress;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            f = -this.$progress;
        }
        float f2 = f * 360.0f;
        if (this.$unfilledColorEnabled) {
            AbstractC29407FUz.A02(interfaceC101606irX, this.$stroke, 270.0f, 360.0f, this.$unfilledColor);
        }
        AbstractC29407FUz.A02(interfaceC101606irX, this.$stroke, 270.0f, f2, this.$color);
        return Unit.INSTANCE;
    }
}
