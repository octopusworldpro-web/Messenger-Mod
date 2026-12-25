package X;

import android.view.Window;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.fFu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91153fFu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $targetNavBarColor;
    public final /* synthetic */ int $targetStatusBarColor;
    public final /* synthetic */ Window $window;
    public final /* synthetic */ C181128vb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91153fFu(Window window, C181128vb c181128vb, int i, int i2) {
        super(2);
        this.this$0 = c181128vb;
        this.$window = window;
        this.$targetStatusBarColor = i;
        this.$targetNavBarColor = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A17(obj, 0);
        C181128vb c181128vb = this.this$0;
        if (c181128vb.A00 == obj) {
            c181128vb.A00 = null;
        }
        if (!A1T || c181128vb.A03) {
            c181128vb.A0A.A08(this.$window, new A3P(Integer.valueOf(this.$targetStatusBarColor), Integer.valueOf(this.$targetNavBarColor)));
        }
        this.this$0.A03 = false;
        return Unit.INSTANCE;
    }
}
