package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashSet;

/* renamed from: X.8vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180958vI {
    public C3F6 A00;
    public boolean A01;
    public final ThreadKey A02;
    public final java.util.Set A03 = new LinkedHashSet();
    public final InterfaceC27615Dvv A04;
    public final /* synthetic */ C180948vH A05;

    public C180958vI(ThreadKey threadKey, C180948vH c180948vH, InterfaceC27615Dvv interfaceC27615Dvv) {
        this.A05 = c180948vH;
        this.A02 = threadKey;
        this.A04 = interfaceC27615Dvv;
    }

    public static final C180988vL A00(C180958vI c180958vI, C9SE c9se) {
        C180948vH c180948vH = c180958vI.A05;
        C180988vL c180988vL = (C180988vL) c180948vH.A0F.getValue();
        if (c180988vL != null && c9se.A03) {
            String str = c9se.A01;
            String str2 = c180988vL.A02;
            if (C65054Vlt.areEqual(str, str2) && c180958vI.A02.equals(c180948vH.A0H) && !c180958vI.A01 && !c180948vH.A07 && !C180948vH.A09(c180948vH)) {
                boolean add = c180948vH.A0D.add(str2);
                c9se.A00 = str2;
                C180948vH.A04(c180948vH);
                if (add) {
                    return c180988vL;
                }
            }
        }
        return null;
    }

    public final C180988vL A01(C9SE c9se, String str) {
        C180988vL c180988vL;
        C180948vH c180948vH = this.A05;
        synchronized (c180948vH) {
            c180988vL = null;
            if (!this.A01 && this.A02.equals(c180948vH.A0H) && !c180948vH.A07 && !C180948vH.A09(c180948vH) && this.A03.contains(c9se) && c9se.A03 && !c9se.A02 && str.equals(c9se.A00)) {
                InterfaceC23883BqS interfaceC23883BqS = c180948vH.A0F;
                C180988vL c180988vL2 = (C180988vL) interfaceC23883BqS.getValue();
                if (str.equals(c180988vL2 != null ? c180988vL2.A02 : null)) {
                    c180988vL = (C180988vL) interfaceC23883BqS.getValue();
                    if (interfaceC23883BqS.getValue() != null) {
                        interfaceC23883BqS.GXE(null);
                        c180948vH.A09 = false;
                        C180948vH.A01(c180948vH);
                        C180948vH.A02(c180948vH);
                        C180948vH.A05(c180948vH, 1000L, false);
                    }
                }
            }
        }
        return c180988vL;
    }
}
