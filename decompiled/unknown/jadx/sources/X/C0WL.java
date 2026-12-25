package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0WL extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ ViewGroup $container;
    public final /* synthetic */ Object $mergedTransition;
    public final /* synthetic */ C58792yF $seekCancelLambda;
    public final /* synthetic */ C0WM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WL(ViewGroup viewGroup, C0WM c0wm, Object obj, C58792yF c58792yF) {
        super(0);
        this.this$0 = c0wm;
        this.$container = viewGroup;
        this.$mergedTransition = obj;
        this.$seekCancelLambda = c58792yF;
    }

    private final void A00() {
        C0WM c0wm = this.this$0;
        c0wm.A00 = c0wm.A03.A03(this.$container, this.$mergedTransition);
        C0WM c0wm2 = this.this$0;
        if (c0wm2.A00 == null) {
            c0wm2.A01 = true;
            return;
        }
        this.$seekCancelLambda.element = new C06440Vj(this.$container, c0wm2, this.$mergedTransition, 1);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
