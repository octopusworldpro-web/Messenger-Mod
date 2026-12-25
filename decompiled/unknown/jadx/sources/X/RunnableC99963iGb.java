package X;

/* renamed from: X.iGb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99963iGb implements Runnable {
    public static final String __redex_internal_original_name = "zzak";
    public final /* synthetic */ C94774gPu A00;
    public final /* synthetic */ InterfaceC101107ifl A01;

    public RunnableC99963iGb(C94774gPu c94774gPu, InterfaceC101107ifl interfaceC101107ifl) {
        this.A00 = c94774gPu;
        this.A01 = interfaceC101107ifl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94784gQ4 c94784gQ4 = this.A00.A00;
        InterfaceC101107ifl interfaceC101107ifl = this.A01;
        long j = c94784gQ4.A00;
        C97080h8b.A00();
        c94784gQ4.A0M();
        C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
        C98137hYg.A02(c94777gPx);
        long A0O = c94777gPx.A0O();
        c94784gQ4.A0H("Dispatching local hits. Elapsed time since last dispatch (ms)", Long.valueOf(A0O != 0 ? Math.abs(AbstractC81184cHo.A0D(A0O)) : -1L));
        C94784gQ4.A04(c94784gQ4);
        try {
            C94784gQ4.A05(c94784gQ4);
            AbstractC98275hcn.A0E(c94784gQ4);
            if (interfaceC101107ifl != null) {
                C99427i32 c99427i32 = (C99427i32) interfaceC101107ifl;
                c99427i32.A00.A01.post(c99427i32.A01);
            }
            if (c94784gQ4.A00 != j) {
                AbstractC98275hcn.A0D(c94784gQ4);
            }
        } catch (Exception e) {
            c94784gQ4.A0J("Local dispatch failed", e);
            AbstractC98275hcn.A0E(c94784gQ4);
            if (interfaceC101107ifl != null) {
                C99427i32 c99427i322 = (C99427i32) interfaceC101107ifl;
                c99427i322.A00.A01.post(c99427i322.A01);
            }
        }
    }
}
