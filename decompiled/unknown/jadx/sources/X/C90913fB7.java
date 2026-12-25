package X;

import com.facebook.litho.LithoView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fB7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90913fB7 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C90913fB7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ViewOnClickListenerC82155cYe viewOnClickListenerC82155cYe;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                cYf cyf = (cYf) this.A00;
                cyf.A08.A06 = AbstractC213419v.A00(953);
                cyf.A09.A05();
                return null;
            case 1:
                ((C82156cYh) this.A00).A0I.A05();
                return Unit.INSTANCE;
            case 2:
                viewOnClickListenerC82155cYe = (ViewOnClickListenerC82155cYe) this.A00;
                lithoView = viewOnClickListenerC82155cYe.A04;
                break;
            default:
                viewOnClickListenerC82155cYe = (ViewOnClickListenerC82155cYe) this.A00;
                lithoView = viewOnClickListenerC82155cYe.A03;
                break;
        }
        viewOnClickListenerC82155cYe.onClick(lithoView);
        return null;
    }
}
