package X;

import android.graphics.RuntimeShader;
import android.view.View;

/* loaded from: classes13.dex */
public final class YZ5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ RuntimeShader $shader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ5(RuntimeShader runtimeShader) {
        super(2);
        this.$shader = runtimeShader;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(view);
        AbstractC166108Oq.A1F(view, -3355444);
        view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69168XkP(this.$shader));
        return new C47672cv(new C58065Sj1(view, 5));
    }
}
