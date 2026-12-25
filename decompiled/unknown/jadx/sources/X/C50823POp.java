package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.POp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50823POp extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isLargeText;
    public final /* synthetic */ int $marginCutPx;
    public final /* synthetic */ int $profileImageCutPx;
    public final /* synthetic */ int $qrMarginPx;
    public final /* synthetic */ int $qrSizePx;
    public final /* synthetic */ C1HM $resetButton;
    public final /* synthetic */ int $sizeCutPx;
    public final /* synthetic */ QSV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50823POp(C1HM c1hm, QSV qsv, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(1);
        this.this$0 = qsv;
        this.$resetButton = c1hm;
        this.$isLargeText = z;
        this.$profileImageCutPx = i;
        this.$qrSizePx = i2;
        this.$sizeCutPx = i3;
        this.$qrMarginPx = i4;
        this.$marginCutPx = i5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C65054Vlt.A13(interfaceC65031VlT);
        return QSV.A07(this.$resetButton, interfaceC65031VlT, this.this$0, this.$profileImageCutPx > 0 ? QSV.A08 : QSV.A09, C5N9.A0Z((this.$qrSizePx - this.$sizeCutPx) | 9221401712017801216L), AbstractC166108Oq.A0P(this.$qrMarginPx - ((this.$marginCutPx + 1) / 2)), this.$isLargeText);
    }
}
