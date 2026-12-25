package X;

/* renamed from: X.f8N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90758f8N implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentSpec$onComponentResume$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC91257fHr A01;
    public final /* synthetic */ C71O A02;
    public final /* synthetic */ InterfaceC91706fPx A03;
    public final /* synthetic */ EnumC58433SpV A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C2MW A06;
    public final /* synthetic */ C2MW A07;

    public RunnableC90758f8N(InterfaceC91257fHr interfaceC91257fHr, C71O c71o, InterfaceC91706fPx interfaceC91706fPx, EnumC58433SpV enumC58433SpV, String str, C2MW c2mw, C2MW c2mw2, long j) {
        this.A02 = c71o;
        this.A01 = interfaceC91257fHr;
        this.A05 = str;
        this.A00 = j;
        this.A07 = c2mw;
        this.A06 = c2mw2;
        this.A03 = interfaceC91706fPx;
        this.A04 = enumC58433SpV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86402dox c86402dox;
        C71O c71o = this.A02;
        String str = ((C88477eUF) this.A01).A00;
        String str2 = this.A05;
        long j = this.A00;
        Integer valueOf = Integer.valueOf(this.A07.element);
        Integer valueOf2 = Integer.valueOf(this.A06.element);
        InterfaceC91706fPx interfaceC91706fPx = this.A03;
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
                obj = new C7ZJ(str, str2);
                map.put(str, obj);
            }
            C7ZJ c7zj = (C7ZJ) obj;
            if (interfaceC91706fPx != null) {
                c7zj.A00 = interfaceC91706fPx;
            }
            c7zj.A01 = c86402dox;
            C71Q.A04(c7zj, valueOf2, valueOf, j, false);
        }
    }
}
