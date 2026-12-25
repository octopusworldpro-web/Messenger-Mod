package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.GaX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31296GaX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $airline;
    public final /* synthetic */ long $backgroundColor;
    public final /* synthetic */ List $carriers;
    public final /* synthetic */ List $icons;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ EVW $singleBorder;
    public final /* synthetic */ float $singleIconSize;
    public final /* synthetic */ InterfaceC101174igx $singleShape;
    public final /* synthetic */ float $size;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31296GaX(EVW evw, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, List list, List list2, float f, float f2, int i, int i2, long j) {
        super(2);
        this.$icons = list;
        this.$airline = str;
        this.$backgroundColor = j;
        this.$carriers = list2;
        this.$modifier = interfaceC101521ipr;
        this.$size = f;
        this.$singleShape = interfaceC101174igx;
        this.$singleIconSize = f2;
        this.$singleBorder = evw;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        List list = this.$icons;
        String str = this.$airline;
        long j = this.$backgroundColor;
        List list2 = this.$carriers;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        float f = this.$size;
        FYc.A04(this.$singleBorder, A0H, interfaceC101521ipr, this.$singleShape, str, list, list2, f, this.$singleIconSize, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
