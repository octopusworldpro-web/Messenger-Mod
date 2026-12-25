package X;

import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract /* synthetic */ class B85 {
    public static C22541BDk A00(InterfaceC146527Wg interfaceC146527Wg) {
        C22541BDk c22541BDk;
        java.util.Map BUC = interfaceC146527Wg.BUC();
        AAX B0h = interfaceC146527Wg.B0h();
        if (B0h != null && (c22541BDk = B0h.A03) != null) {
            return !BUC.isEmpty() ? new C22541BDk(c22541BDk, BUC, c22541BDk.A0N) : c22541BDk;
        }
        if (BUC.isEmpty()) {
            return null;
        }
        C22541BDk c22541BDk2 = new C22541BDk();
        c22541BDk2.A0D = "";
        c22541BDk2.A0F = "";
        c22541BDk2.A0G = "";
        c22541BDk2.A02 = -1;
        c22541BDk2.A0K = "";
        c22541BDk2.A08 = -1L;
        c22541BDk2.A01 = -1;
        c22541BDk2.A06 = -1L;
        c22541BDk2.A07 = -1L;
        c22541BDk2.A04 = -1L;
        c22541BDk2.A05 = -1L;
        c22541BDk2.A0E = "";
        c22541BDk2.A0L = Collections.EMPTY_MAP;
        c22541BDk2.A0H = null;
        c22541BDk2.A0I = null;
        c22541BDk2.A0J = null;
        c22541BDk2.A0C = null;
        c22541BDk2.A03 = -1;
        c22541BDk2.A00 = 1.0f;
        c22541BDk2.A09 = null;
        c22541BDk2.A0A = null;
        c22541BDk2.A0N = null;
        c22541BDk2.A0B = ImmutableMap.copyOf(BUC);
        c22541BDk2.A0M = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22541BDk2;
    }
}
