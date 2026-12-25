package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44334MaG extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isItemSelected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44334MaG(boolean z) {
        super(1);
        this.$isItemSelected = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42969Lod c42969Lod = (C42969Lod) obj;
        C65054Vlt.A13(c42969Lod);
        C42969Lod.A00(c42969Lod);
        c42969Lod.A03().A0M(true);
        c42969Lod.A03().A0N(this.$isItemSelected);
        return Unit.INSTANCE;
    }
}
