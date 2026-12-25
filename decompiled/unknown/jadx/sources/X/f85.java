package X;

/* loaded from: classes15.dex */
public final class f85 implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentSpec$onComponentPause$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC91257fHr A01;
    public final /* synthetic */ C71O A02;
    public final /* synthetic */ InterfaceC91490fLr A03;
    public final /* synthetic */ EnumC58433SpV A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public f85(InterfaceC91257fHr interfaceC91257fHr, C71O c71o, InterfaceC91490fLr interfaceC91490fLr, EnumC58433SpV enumC58433SpV, String str, String str2, long j) {
        this.A03 = interfaceC91490fLr;
        this.A06 = str;
        this.A02 = c71o;
        this.A01 = interfaceC91257fHr;
        this.A05 = str2;
        this.A00 = j;
        this.A04 = enumC58433SpV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91706fPx interfaceC91706fPx;
        C86402dox c86402dox;
        InterfaceC91490fLr interfaceC91490fLr = this.A03;
        if (interfaceC91490fLr != null) {
            interfaceC91706fPx = interfaceC91490fLr.FyP(0L, 0L);
            interfaceC91706fPx.GMq(this.A06);
        } else {
            interfaceC91706fPx = null;
        }
        C71O c71o = this.A02;
        String str = ((C88477eUF) this.A01).A00;
        String str2 = this.A05;
        long j = this.A00;
        EnumC58433SpV enumC58433SpV = this.A04;
        C65054Vlt.A17(str, 0);
        if (enumC58433SpV != null) {
            c86402dox = new C86402dox();
            c86402dox.A00 = enumC58433SpV;
        } else {
            c86402dox = C83336cte.A0C;
        }
        C71Q c71q = c71o.A04;
        synchronized (c71q) {
            java.util.Map map = c71q.A07;
            Object obj = map.get(str);
            if (obj == null) {
                if (!c71q.A01.A01) {
                    obj = new C7ZJ(str, str2);
                    map.put(str, obj);
                }
            }
            C7ZJ c7zj = (C7ZJ) obj;
            if (interfaceC91706fPx != null) {
                c7zj.A00 = interfaceC91706fPx;
            }
            c7zj.A01 = c86402dox;
            C71Q.A04(c7zj, 0, 0, j, false);
            C87002e09 A00 = C71Q.A00(c7zj);
            String str3 = A00.A06;
            C71O.A00(A00, c71o, str3, true);
            C87002e09.A00(A00, c71q, str, str3, map);
        }
    }
}
