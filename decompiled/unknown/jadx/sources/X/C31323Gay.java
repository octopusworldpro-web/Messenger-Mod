package X;

import kotlin.Unit;

/* renamed from: X.Gay, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31323Gay extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $cursorHandoff;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $playLiveEntry;
    public final /* synthetic */ C28389ESj $segmentRender;
    public final /* synthetic */ boolean $streaming;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31323Gay(InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, C28389ESj c28389ESj, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$message = c27664Dwl;
        this.$streaming = z;
        this.$bubbleWidth = f;
        this.$modifier = interfaceC101521ipr;
        this.$groupedWithPrevious = z2;
        this.$groupedWithNext = z3;
        this.$playLiveEntry = z4;
        this.$cursorHandoff = z5;
        this.$segmentRender = c28389ESj;
        this.$highlightGlowAlpha = f2;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C27664Dwl c27664Dwl = this.$message;
        boolean z = this.$streaming;
        float f = this.$bubbleWidth;
        FZE.A07(A0H, this.$modifier, c27664Dwl, this.$segmentRender, f, this.$highlightGlowAlpha, F9E.A00(this.$$changed), this.$$default, z, this.$groupedWithPrevious, this.$groupedWithNext, this.$playLiveEntry, this.$cursorHandoff);
        return Unit.INSTANCE;
    }
}
