package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uae, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62066Uae {
    public C61976UVv A00;
    public UOH A01;
    public C61343U5k A02;
    public String A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public long A0C;
    public C74321a8N A0D;
    public ListenableFuture A0E;
    public String A0F;
    public String A0G;
    public boolean A0H;

    public static final String A00(C62066Uae c62066Uae) {
        Object obj;
        String str;
        String str2;
        C61343U5k c61343U5k = c62066Uae.A02;
        if (c61343U5k == null) {
            return null;
        }
        String str3 = c62066Uae.A00.A00;
        if (str3 != null) {
            Iterator it = c61343U5k.A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C61365U6h c61365U6h = (C61365U6h) obj;
                if (str3.equals(c61365U6h.A00) && (str2 = c61365U6h.A02) != null && !AbstractC27628Dw9.A1J(str2)) {
                    break;
                }
            }
            C61365U6h c61365U6h2 = (C61365U6h) obj;
            if (c61365U6h2 != null && (str = c61365U6h2.A02) != null) {
                return str;
            }
        }
        return c61343U5k.A00;
    }

    private final void A01() {
        if (!this.A09 || !this.A0B || !this.A00.A01 || this.A0D == null) {
            this.A01.A00();
            return;
        }
        UOH uoh = this.A01;
        uoh.A00 = AbstractC57875Sfu.A12(this, 13);
        if (uoh.A01) {
            return;
        }
        uoh.A01 = true;
        uoh.A02.postDelayed(uoh.A03, 100L);
    }

    public static final void A02(C74321a8N c74321a8N, C62066Uae c62066Uae, String str, long j) {
        if (c62066Uae.A09 && c62066Uae.A00.A01 && c62066Uae.A0C == j && C65054Vlt.areEqual(c62066Uae.A0G, str) && C65054Vlt.areEqual(A00(c62066Uae), str)) {
            c62066Uae.A0E = null;
            c62066Uae.A0G = null;
            c62066Uae.A0F = str;
            c62066Uae.A0H = true;
            c62066Uae.A0D = c74321a8N;
            A04(c62066Uae, Boolean.valueOf(c62066Uae.A0B));
        }
    }

    public static final void A03(C62066Uae c62066Uae, int i) {
        C74321a8N c74321a8N;
        String str = null;
        if (c62066Uae.A09 && c62066Uae.A00.A01 && !c62066Uae.A0A && i >= 0 && (c74321a8N = c62066Uae.A0D) != null) {
            List list = c74321a8N.A00;
            int A08 = AbstractC27621Dw1.A08(list);
            int i2 = 0;
            int i3 = -1;
            int i4 = -1;
            while (i2 <= A08) {
                int i5 = ((A08 - i2) / 2) + i2;
                if (((C74392a9X) list.get(i5)).A01 <= i) {
                    i2 = i5 + 1;
                    i4 = i5;
                } else {
                    A08 = i5 - 1;
                }
            }
            while (i4 >= 0) {
                if (i < ((C74392a9X) list.get(i4)).A00) {
                    i3 = i4;
                }
                if (i4 == 0) {
                    break;
                }
                i4--;
                if (c74321a8N.A01[i4] <= i) {
                    break;
                }
            }
            C74392a9X c74392a9X = (C74392a9X) AbstractC65056Vlv.A0p(list, i3);
            str = c74392a9X != null ? c74392a9X.A02 : null;
        }
        InterfaceC23883BqS interfaceC23883BqS = c62066Uae.A07;
        if (AbstractC45134MnD.A1X(str, interfaceC23883BqS)) {
            return;
        }
        interfaceC23883BqS.GXE(str);
    }

    public static final void A04(C62066Uae c62066Uae, Boolean bool) {
        Function0 function0;
        C28327EPx c28327EPx;
        if (!c62066Uae.A09 || (function0 = c62066Uae.A04) == null || (c28327EPx = (C28327EPx) function0.invoke()) == null) {
            return;
        }
        c62066Uae.A0B = bool != null ? bool.booleanValue() : c28327EPx.A01;
        A03(c62066Uae, c28327EPx.A00);
        c62066Uae.A01();
    }

    public static final void A05(C62066Uae c62066Uae, String str) {
        if (c62066Uae.A09 && c62066Uae.A00.A01) {
            if (c62066Uae.A0H && C65054Vlt.areEqual(c62066Uae.A0F, str)) {
                c62066Uae.A01();
                return;
            }
            if (!C65054Vlt.areEqual(c62066Uae.A0G, str) || c62066Uae.A0E == null) {
                A06(c62066Uae, !C65054Vlt.areEqual(c62066Uae.A0F, str));
                long j = c62066Uae.A0C + 1;
                c62066Uae.A0C = j;
                ListenableFuture listenableFuture = (ListenableFuture) c62066Uae.A06.invoke(str);
                c62066Uae.A0G = str;
                c62066Uae.A0E = listenableFuture;
                C1GT.A0H(new C63453V1c(c62066Uae, str, j), listenableFuture);
            }
        }
    }

    public static final void A06(C62066Uae c62066Uae, boolean z) {
        c62066Uae.A0C++;
        ListenableFuture listenableFuture = c62066Uae.A0E;
        c62066Uae.A0E = null;
        c62066Uae.A0G = null;
        AbstractC51769PlL.A1Y(listenableFuture);
        if (z) {
            c62066Uae.A0F = null;
            c62066Uae.A0H = false;
            c62066Uae.A0D = null;
        }
    }

    public final void A07() {
        this.A09 = false;
        this.A0B = false;
        this.A0A = false;
        this.A04 = null;
        A06(this, false);
        this.A01.A00();
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        if (interfaceC23883BqS.getValue() != null) {
            interfaceC23883BqS.GXE(null);
        }
    }
}
