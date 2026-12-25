package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9Vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189349Vm extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isSingleInputBar;
    public final /* synthetic */ String $startingText;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189349Vm(boolean z, String str) {
        super(0);
        this.$isSingleInputBar = z;
        this.$startingText = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isSingleInputBar) {
            return null;
        }
        A3Q A00 = A3Q.A00(this.$startingText);
        C189359Vn c189359Vn = new C189359Vn();
        c189359Vn.A01 = A00;
        A3Q a3q = c189359Vn.A01;
        C65054Vlt.A17(a3q, 0);
        c189359Vn.A00 = new A3S(null, a3q.A00 == 0 ? A3R.A03 : A3R.A05, null, 0.0f, false);
        return c189359Vn;
    }
}
