package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.baz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78837baz implements InterfaceC91586fNi {
    public C145777Rv A00;
    public Object A01;
    public String A02;
    public C23981Ls A03;
    public Function0 A04;

    @Override // X.InterfaceC91586fNi
    public /* bridge */ /* synthetic */ Object Aev(C145607Re c145607Re) {
        C74795aGN c74795aGN;
        List list = null;
        if (!c145607Re.equals(C145607Re.A02) || (c74795aGN = (C74795aGN) this.A04.invoke()) == null) {
            return null;
        }
        synchronized (this.A01) {
            if (C65054Vlt.areEqual(this.A02, c74795aGN.A01)) {
                C23981Ls c23981Ls = this.A03;
                if (!c23981Ls.isEmpty()) {
                    list = AbstractC65056Vlv.A19(c23981Ls);
                }
            }
        }
        return list;
    }

    @Override // X.InterfaceC91586fNi
    public C145777Rv DQU() {
        return this.A00;
    }
}
