package X;

import android.content.Intent;
import android.os.Handler;
import java.util.Collections;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fko, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29917Fko implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32032Gmu navOptConfig;
        int i;
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        intent.getStringExtra("BrowserLiteIntent.EXTRA_BROWSER_THEME");
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq != null && (navOptConfig = interfaceC32065Gnq.getNavOptConfig()) != null) {
            intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IAB_CARD_HEADER", false);
            boolean A1R = AbstractC27620Dw0.A1R(navOptConfig.ES5() ? 1 : 0);
            if (navOptConfig.ES8() || A1R) {
                boolean EOM = navOptConfig.EOM();
                long A01 = C0H4.A01(ewn.A00);
                boolean EQX = navOptConfig.EQX();
                boolean EPU = navOptConfig.EPU();
                boolean EOc = navOptConfig.EOc();
                GUG gug = GUG.A00;
                E6S e6s = new E6S();
                e6s.A0F = A1R;
                e6s.A0C = EOc;
                e6s.A02 = AnonymousClass001.A07();
                long j = 2000;
                if (!EQX) {
                    j = 700;
                } else if (A01 > 0) {
                    if (A01 <= 2000000000) {
                        i = 3;
                    } else if (A01 <= 4000000000L) {
                        i = 2;
                    } else {
                        i = 0;
                        if (A01 <= 6000000000L) {
                            i = 1;
                        }
                    }
                    j = C23H.A03(700.0d * Math.pow(1.35d, i));
                }
                e6s.A01 = j;
                C81517cNg c81517cNg = new C81517cNg(e6s, 30);
                C27637DwI A0q = AbstractC27617Dvx.A0q(FVw.A00, 17);
                F3L f3l = new F3L();
                f3l.A09 = EOM;
                f3l.A00 = 10.0f;
                f3l.A0A = EPU;
                f3l.A07 = gug;
                f3l.A06 = c81517cNg;
                f3l.A08 = A0q;
                f3l.A03 = AnonymousClass001.A07();
                int size = EnumC53680Qij.A00.size();
                AtomicInteger[] atomicIntegerArr = new AtomicInteger[size];
                for (int i2 = 0; i2 < size; i2++) {
                    atomicIntegerArr[i2] = new AtomicInteger(0);
                }
                f3l.A0C = atomicIntegerArr;
                java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
                C65054Vlt.A0r(synchronizedSet);
                f3l.A05 = synchronizedSet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e6s.A06 = f3l;
                e6s.A0B = new WeakHashMap();
                Handler A07 = AnonymousClass001.A07();
                GVT gvt = new GVT(e6s, 12);
                EO8 eo8 = new EO8();
                eo8.A02 = A07;
                eo8.A00 = j;
                eo8.A06 = gvt;
                C28261ENc c28261ENc = new C28261ENc();
                c28261ENc.A02 = j;
                c28261ENc.A03 = 10000L;
                c28261ENc.A01 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eo8.A03 = c28261ENc;
                eo8.A05 = new G0N(eo8);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e6s.A04 = eo8;
                e6s.A09 = new G1A(e6s);
                e6s.A05 = new C29000Eh4(e6s);
                e6s.A0A = "iab_website_layout_sticky_header";
                e6s.A08 = new G19(e6s);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e6s;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
