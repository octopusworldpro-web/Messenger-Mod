package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70888YYg extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $explanationAction;
    public final /* synthetic */ boolean $isChecked;
    public final /* synthetic */ boolean $isLocked;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70888YYg(boolean z, boolean z2, String str) {
        super(1);
        this.$isChecked = z;
        this.$isLocked = z2;
        this.$explanationAction = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42969Lod c42969Lod = (C42969Lod) obj;
        C65054Vlt.A13(c42969Lod);
        C42969Lod.A00(c42969Lod);
        c42969Lod.A03().A0M(true);
        c42969Lod.A03().A09(this.$isChecked ? 1 : 0);
        c42969Lod.A03().A0P(!this.$isLocked);
        if (this.$isLocked) {
            c42969Lod.A03().A0D(C0J0.A08);
            AbstractC57876Sfv.A19(c42969Lod.A03(), this.$explanationAction, 2131429627);
        }
        return Unit.INSTANCE;
    }
}
