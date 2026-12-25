package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.Omd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49581Omd implements InterfaceC27403Dry {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C49581Omd(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        BT3 bt3;
        Integer valueOf;
        C115225nh c115225nh;
        InterfaceC91481fLg interfaceC91481fLg;
        int i = this.$t;
        C65054Vlt.A14(view);
        Object obj = this.A02;
        if (i != 0) {
            C195579jC c195579jC = (C195579jC) obj;
            InterfaceC57532Sa7 interfaceC57532Sa7 = c195579jC.A03;
            bt3 = ((C136116sO) this.A01).A01;
            valueOf = Integer.valueOf(this.A00);
            C65054Vlt.A18(interfaceC57532Sa7, AbstractC166098Op.A00(18));
            c115225nh = (C115225nh) interfaceC57532Sa7;
            if (!c195579jC.A05.F0M(view, bt3, c115225nh)) {
                C15700sj.A0G("StandardGenericCustomTemplateXmaRenderer", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt3, "Click on CTA ")));
            }
            interfaceC91481fLg = c195579jC.A02;
        } else {
            C46673NWg c46673NWg = (C46673NWg) obj;
            bt3 = ((C136116sO) this.A01).A01;
            valueOf = Integer.valueOf(this.A00);
            CallerContext callerContext = C46673NWg.A07;
            PTI pti = c46673NWg.A05;
            c115225nh = c46673NWg.A03;
            if (!pti.F0M(view, bt3, c115225nh)) {
                C15700sj.A0E("HorizonGamingChallengeXmaComponent", "CTA click not handled");
            }
            interfaceC91481fLg = c46673NWg.A02;
        }
        interfaceC91481fLg.Fyc(new OnXmaCtaClicked(bt3, c115225nh, valueOf));
    }
}
