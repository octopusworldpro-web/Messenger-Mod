package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VS7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $height;
    public final /* synthetic */ boolean $needsCentering;
    public final /* synthetic */ boolean $shouldCropToFit;
    public final /* synthetic */ int $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS7(int i, int i2, boolean z, boolean z2) {
        super(1);
        this.$width = i;
        this.$height = i2;
        this.$needsCentering = z;
        this.$shouldCropToFit = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
        C65054Vlt.A13(interfaceC64558Vdi);
        interfaceC64558Vdi.FpF(this.$width, this.$height, this.$needsCentering, this.$shouldCropToFit);
        return Unit.INSTANCE;
    }
}
