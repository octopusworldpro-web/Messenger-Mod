package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.2sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55502sC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $shouldApplyBlockFormatters;
    public final /* synthetic */ boolean $shouldApplyCodeFormatters;
    public final /* synthetic */ boolean $shouldApplyMarkdownURLFormatter;
    public final /* synthetic */ boolean $shouldApplyMonospaceFormatter;
    public final /* synthetic */ boolean $shouldApplyRawURLFormatter;
    public final /* synthetic */ C2s9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55502sC(C2s9 c2s9, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(0);
        this.this$0 = c2s9;
        this.$shouldApplyMonospaceFormatter = z;
        this.$shouldApplyCodeFormatters = z2;
        this.$shouldApplyBlockFormatters = z3;
        this.$shouldApplyMarkdownURLFormatter = z4;
        this.$shouldApplyRawURLFormatter = z5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C2s9 c2s9 = this.this$0;
        boolean z = this.$shouldApplyMonospaceFormatter;
        boolean z2 = this.$shouldApplyCodeFormatters;
        boolean z3 = this.$shouldApplyBlockFormatters;
        return AbstractC57732wO.A0O(new C55562sI[]{(C55562sI) c2s9.A05.getValue(), (C55562sI) c2s9.A0C.getValue(), (C55562sI) c2s9.A0N.getValue(), (C55562sI) (z ? c2s9.A0E.getValue() : null), (C55562sI) (z2 ? c2s9.A0H.getValue() : null), (C55562sI) (z2 ? c2s9.A09.getValue() : null), (C55562sI) (z3 ? c2s9.A0G.getValue() : null), (C55562sI) (z3 ? c2s9.A0F.getValue() : null), (C55562sI) (this.$shouldApplyMarkdownURLFormatter ? c2s9.A0D.getValue() : null), (C55562sI) (this.$shouldApplyRawURLFormatter ? c2s9.A0L.getValue() : null)});
    }
}
