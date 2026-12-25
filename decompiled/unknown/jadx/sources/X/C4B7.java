package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.4B7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $navigationBarColor;
    public final /* synthetic */ int $statusBarColor;
    public final /* synthetic */ C35261rh this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4B7(C35261rh c35261rh, int i, int i2) {
        super(2);
        this.this$0 = c35261rh;
        this.$statusBarColor = i;
        this.$navigationBarColor = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C35261rh c35261rh = this.this$0;
        if (c35261rh.A05 == obj) {
            c35261rh.A05 = null;
            c35261rh.A13.GnO(this.$statusBarColor, this.$navigationBarColor);
        }
        return Unit.INSTANCE;
    }
}
