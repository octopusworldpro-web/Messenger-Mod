package X;

import android.view.View;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.DbV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26602DbV implements InterfaceC27403Dry {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C136116sO A01;
    public final /* synthetic */ CPD A02;
    public final /* synthetic */ String A03;

    public C26602DbV(C136116sO c136116sO, CPD cpd, String str, int i) {
        this.A02 = cpd;
        this.A01 = c136116sO;
        this.A00 = i;
        this.A03 = str;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        Object invoke;
        C65054Vlt.A17(view, 1);
        CPD cpd = this.A02;
        BT3 bt3 = this.A01.A01;
        int i = this.A00;
        String str = this.A03;
        C51192jn c51192jn = CPD.A0A;
        C39819KEi c39819KEi = new C39819KEi(25, bt3, view, cpd);
        InterfaceC87864aF interfaceC87864aF = cpd.A06;
        if (interfaceC87864aF != null) {
            C9J8 c9j8 = cpd.A04;
            String str2 = c9j8.A04;
            Integer valueOf = Integer.valueOf(i);
            if (c9j8.A07.size() <= 1) {
                valueOf = null;
            }
            invoke = interfaceC87864aF.invoke(str2, valueOf, str, c39819KEi);
        } else {
            invoke = c39819KEi.invoke();
        }
        if (!AnonymousClass001.A1T(invoke)) {
            C15700sj.A0G("ArenaMarketCardComponent", "Click on market card CTA not handled");
        }
        cpd.A02.Fyc(new OnXmaCtaClicked(bt3, cpd.A03, Integer.valueOf(i)));
    }
}
