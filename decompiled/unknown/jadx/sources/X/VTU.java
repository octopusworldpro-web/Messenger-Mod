package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTU extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $checkColor;
    public final /* synthetic */ InterfaceC101173igw $checkMeasure;
    public final /* synthetic */ C98193haO $checkProgress;
    public final /* synthetic */ C92917fld $checkStroke;
    public final /* synthetic */ long $fillColor;
    public final /* synthetic */ C61818UOw $geometry;
    public final /* synthetic */ MutableState $phase$delegate;
    public final /* synthetic */ C98193haO $shapeProgress;
    public final /* synthetic */ InterfaceC101465ioY $visibleCheck;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTU(C98193haO c98193haO, C98193haO c98193haO2, MutableState mutableState, InterfaceC101465ioY interfaceC101465ioY, InterfaceC101173igw interfaceC101173igw, C92917fld c92917fld, C61818UOw c61818UOw, long j, long j2) {
        super(1);
        this.$geometry = c61818UOw;
        this.$shapeProgress = c98193haO;
        this.$fillColor = j;
        this.$checkProgress = c98193haO2;
        this.$visibleCheck = interfaceC101465ioY;
        this.$checkMeasure = interfaceC101173igw;
        this.$checkColor = j2;
        this.$checkStroke = c92917fld;
        this.$phase$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A13(interfaceC101606irX);
        if (this.$phase$delegate.getValue() != EnumC60696TrF.A05) {
            this.$geometry.A00(AbstractC27622Dw2.A04(this.$shapeProgress));
            long j = this.$fillColor;
            C61818UOw c61818UOw = this.$geometry;
            float f = c61818UOw.A02;
            float f2 = c61818UOw.A04;
            long A02 = (AbstractC27617Dvx.A02(f) << 32) | (AbstractC27617Dvx.A02(f2) & 4294967295L);
            long A0D = AbstractC27624Dw4.A0D(c61818UOw.A03 - f, c61818UOw.A00 - f2);
            long A022 = AbstractC27617Dvx.A02(c61818UOw.A01);
            C92918fle c92918fle = C92918fle.A00;
            interfaceC101606irX.Aq3(c92918fle, 1.0f, j, A02, A0D, (4294967295L & A022) | (A022 << 32));
            float A04 = AbstractC27622Dw2.A04(this.$checkProgress);
            if (((EnumC60696TrF) this.$phase$delegate.getValue()).compareTo(EnumC60696TrF.A04) >= 0 && A04 > 0.0f) {
                ((C98629hoY) this.$visibleCheck).A00.reset();
                InterfaceC101173igw interfaceC101173igw = this.$checkMeasure;
                interfaceC101173igw.DLV(this.$visibleCheck, 0.0f, ((C98631hoa) interfaceC101173igw).A00.getLength() * A04);
                interfaceC101606irX.Apx(this.$visibleCheck, this.$checkStroke, 1.0f, 3, this.$checkColor);
            }
        }
        return Unit.INSTANCE;
    }
}
