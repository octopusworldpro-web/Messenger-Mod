package X;

import android.content.Context;
import com.facebook.browser.iabcontext.IABAdsContext;
import java.util.Comparator;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29894FkO implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31946GlK fBPayConfig;
        C65054Vlt.A13(ewn);
        Context context = ewn.A00;
        Comparator comparator = AbstractC27660Dwh.A02;
        C65054Vlt.A13(context);
        context.getPackageName();
        context.getPackageName();
        context.getPackageName();
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (fBPayConfig = interfaceC32065Gnq.getFBPayConfig()) == null || !fBPayConfig.ESK()) {
            return null;
        }
        PTU ptu = ewn.A0C;
        IABAdsContext A00 = ewn.A00();
        F2F f2f = ewn.A0B;
        C75449aRb c75449aRb = (C75449aRb) f2f.A00(C75449aRb.class);
        boolean GZl = fBPayConfig.GZl();
        C65054Vlt.A13(ptu);
        C27964E6s c27964E6s = new C27964E6s();
        c27964E6s.A0K = ptu;
        c27964E6s.A05 = A00;
        c27964E6s.A04 = c75449aRb;
        c27964E6s.A0C = f2f;
        c27964E6s.A0V = GZl;
        c27964E6s.A0E = AbstractC21971Cx.A01(ptu, 98548);
        c27964E6s.A0H = AbstractC58672y0.A01(18539);
        c27964E6s.A0I = AbstractC28461dY.A02(ptu, 18538);
        c27964E6s.A0G = AbstractC28461dY.A02(ptu, 18537);
        c27964E6s.A0F = AbstractC28461dY.A02(ptu, 18536);
        c27964E6s.A0Q = C0T0.A01(new C58229Sli(c27964E6s, 3));
        c27964E6s.A0D = C57742wP.A02(98544);
        ExecutorC79555bnW executorC79555bnW = new ExecutorC79555bnW(c27964E6s, 2);
        G5R g5r = G5R.A00;
        C92405fbd c92405fbd = new C92405fbd(62);
        C76300alC c76300alC = new C76300alC();
        c76300alC.A04 = g5r;
        c76300alC.A05 = c92405fbd;
        c76300alC.A03 = new C26V(executorC79555bnW);
        c76300alC.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27964E6s.A09 = c76300alC;
        c27964E6s.A0N = AnonymousClass001.A11();
        c27964E6s.A0O = AbstractC213519w.A11();
        C31117GUi c31117GUi = new C31117GUi(c27964E6s, 15);
        ELF elf = new ELF();
        elf.A01 = c31117GUi;
        elf.A00 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27964E6s.A06 = elf;
        c27964E6s.A0A = new C29116EkG();
        c27964E6s.A00 = new C29664FdN(c27964E6s, 1);
        c27964E6s.A02 = new C29664FdN(c27964E6s, 3);
        c27964E6s.A03 = new C29664FdN(c27964E6s, 4);
        c27964E6s.A01 = new C29664FdN(c27964E6s, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27964E6s;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
