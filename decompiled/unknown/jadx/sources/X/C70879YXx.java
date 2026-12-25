package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YXx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70879YXx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $shouldApplyBlockFormatters;
    public final /* synthetic */ boolean $shouldApplyMarkdownURLFormatter;
    public final /* synthetic */ C68894Xdr this$0;
    public final /* synthetic */ boolean $shouldApplyMonospaceFormatter = true;
    public final /* synthetic */ boolean $shouldApplyCodeFormatters = true;
    public final /* synthetic */ boolean $shouldApplyRawURLFormatter = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70879YXx(C68894Xdr c68894Xdr, boolean z, boolean z2) {
        super(0);
        this.this$0 = c68894Xdr;
        this.$shouldApplyBlockFormatters = z;
        this.$shouldApplyMarkdownURLFormatter = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C68894Xdr c68894Xdr = this.this$0;
        boolean z = this.$shouldApplyMonospaceFormatter;
        boolean z2 = this.$shouldApplyCodeFormatters;
        boolean z3 = this.$shouldApplyBlockFormatters;
        return AbstractC57732wO.A0O(new C70333YBb[]{(C70333YBb) c68894Xdr.A0B.getValue(), (C70333YBb) c68894Xdr.A0C.getValue(), (C70333YBb) c68894Xdr.A0A.getValue(), (C70333YBb) c68894Xdr.A0D.getValue(), (C70333YBb) c68894Xdr.A0K.getValue(), (C70333YBb) c68894Xdr.A0L.getValue(), (C70333YBb) c68894Xdr.A0V.getValue(), (C70333YBb) (c68894Xdr.A0f ? c68894Xdr.A0Y.getValue() : null), (C70333YBb) (c68894Xdr.A0b ? c68894Xdr.A0I.getValue() : null), (C70333YBb) (c68894Xdr.A0e ? c68894Xdr.A0X.getValue() : null), (C70333YBb) ((c68894Xdr.A0d && c68894Xdr.A0h) ? c68894Xdr.A0W.getValue() : null), (C70333YBb) (z ? c68894Xdr.A0N.getValue() : null), (C70333YBb) (z2 ? c68894Xdr.A0Q.getValue() : null), (C70333YBb) (z2 ? c68894Xdr.A0F.getValue() : null), (C70333YBb) (z3 ? c68894Xdr.A0P.getValue() : null), (C70333YBb) (z3 ? c68894Xdr.A0O.getValue() : null), (C70333YBb) (this.$shouldApplyMarkdownURLFormatter ? c68894Xdr.A0M.getValue() : null), (C70333YBb) (this.$shouldApplyRawURLFormatter ? c68894Xdr.A0U.getValue() : null)});
    }
}
