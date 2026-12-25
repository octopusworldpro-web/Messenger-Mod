package X;

import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.TextureView;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85335dWa {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f9, code lost:
    
        if (r0 == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C88610eWR A00(Context context, TextureView textureView, C86159dkH c86159dkH, C86895dy3 c86895dy3, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        TextureView textureView2 = textureView;
        boolean z6 = z4 && str.equals("quick_snap");
        C88610eWR c88610eWR = new C88610eWR();
        c88610eWR.A03 = context;
        c88610eWR.A0R = z2;
        c88610eWR.A0V = z3;
        c88610eWR.A0T = z6;
        c88610eWR.A0B = c86895dy3;
        c88610eWR.A0A = c86159dkH;
        c88610eWR.A0Q = true;
        c88610eWR.A0H = AbstractC81184cHo.A0b();
        Handler A07 = AnonymousClass001.A07();
        c88610eWR.A04 = A07;
        C86589dsI c86589dsI = new C86589dsI();
        c86589dsI.A00 = A07;
        c86589dsI.A02 = z6;
        c86589dsI.A01 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88610eWR.A08 = c86589dsI;
        C88902ebJ c88902ebJ = (z6 && c86895dy3.A03) ? new C88902ebJ(false, z, 0) : null;
        c88610eWR.A0C = c88902ebJ;
        C65124Vn8 c65124Vn8 = new C65124Vn8(c88610eWR, 10);
        long j = c86895dy3.A00;
        C65124Vn8 c65124Vn82 = new C65124Vn8(c88610eWR, 11);
        C87299e6i c87299e6i = new C87299e6i();
        c87299e6i.A09 = c65124Vn8;
        c87299e6i.A01 = A07;
        c87299e6i.A05 = c86589dsI;
        c87299e6i.A00 = j;
        c87299e6i.A0A = c65124Vn82;
        c87299e6i.A06 = c88902ebJ;
        c87299e6i.A02 = new C85983dhG();
        c87299e6i.A03 = new C86158dkG();
        c87299e6i.A04 = new C85984dhH();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88610eWR.A06 = c87299e6i;
        c88610eWR.A0N = C0T0.A00(C0PC.A0C, new C65124Vn8(c88610eWR, 13));
        c88610eWR.A09 = new C88852eaV(c88610eWR);
        c88610eWR.A0F = new C83607czN(c88610eWR, 5);
        C85759ddY c85759ddY = new C85759ddY(c88610eWR);
        Handler A072 = AnonymousClass001.A07();
        ViewOnTouchListenerC69186Xkh viewOnTouchListenerC69186Xkh = new ViewOnTouchListenerC69186Xkh();
        viewOnTouchListenerC69186Xkh.A01 = new GestureDetector(context, new C66066W8c(c85759ddY, viewOnTouchListenerC69186Xkh, 2), A072);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88610eWR.A07 = viewOnTouchListenerC69186Xkh;
        c88610eWR.A0D = new C85760ddZ();
        if (textureView2 == null) {
            textureView2 = new TextureView(context);
        }
        c88610eWR.A05 = textureView2;
        BUT but = c88902ebJ;
        if (c88902ebJ == null) {
            but = z6 ? new C88902ebJ(true, true, 0) : i > 0 ? new C88902ebJ(false, z, i) : z ? new C88902ebJ(false, true, 0) : new C88897ebE();
        }
        c88610eWR.A0J = but;
        boolean z7 = c86895dy3.A01;
        boolean z8 = z6;
        EnumC81267cJL enumC81267cJL = EnumC81267cJL.MEDIUM;
        C81258cJC c81258cJC = new C81258cJC(enumC81267cJL, enumC81267cJL, new C88895ebC(), but, false, false, z8);
        if (z5) {
            c81258cJC.GFX(InterfaceC81269cJN.A0v, true);
        }
        if (z6) {
            C81270cJO c81270cJO = InterfaceC81269cJN.A0s;
            EnumC81267cJL enumC81267cJL2 = EnumC81267cJL.HIGH;
            c81258cJC.GFX(c81270cJO, new C81274cJS(new C81258cJC(enumC81267cJL2, enumC81267cJL2, new C88895ebC(), but, false, false, z8)));
        }
        c88610eWR.A0I = c81258cJC;
        AXR axr = new AXR(str);
        axr.A00(AbstractC21104AYx.A04, textureView2);
        if (c86159dkH.A01) {
            axr.A00(AbstractC21055AXa.A00, true);
        }
        if (c86159dkH.A03) {
            axr.A00(AbstractC85526dZg.A00, true);
        }
        if (c86159dkH.A00) {
            axr.A00(AbstractC21104AYx.A02, true);
        }
        AXS axs = new AXS(axr);
        ArrayList A0m = AbstractC213619x.A0m(new C88863eag(z3, z));
        Context A0B = AbstractC27618Dvy.A0B(context);
        C2s6 c2s6 = new C2s6(2);
        AWh aWh = new AWh();
        ArrayList arrayList = c2s6.A00;
        arrayList.add(aWh);
        c2s6.A02(A0m.toArray(new InterfaceC22924BUm[0]));
        c88610eWR.A0E = AbstractC85382dXL.A00(A0B, axs, (InterfaceC22924BUm[]) arrayList.toArray(new InterfaceC22924BUm[arrayList.size()]));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88610eWR;
    }
}
