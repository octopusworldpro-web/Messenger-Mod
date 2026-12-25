package X;

import android.view.View;

/* renamed from: X.Y3f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70150Y3f implements InterfaceC71790YoT {
    public final /* synthetic */ C65498Vtb A00;
    public final /* synthetic */ InterfaceC71453Yik A01;

    public C70150Y3f(C65498Vtb c65498Vtb, InterfaceC71453Yik interfaceC71453Yik) {
        this.A01 = interfaceC71453Yik;
        this.A00 = c65498Vtb;
    }

    @Override // X.InterfaceC71164Ydn
    public /* bridge */ /* synthetic */ void EMh(InterfaceC71003Yb9 interfaceC71003Yb9) {
        View C6F = this.A01.C6F();
        C65054Vlt.A18(C6F, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView");
        ((AbstractC65580Vux) C6F).GPm(this.A00);
    }
}
