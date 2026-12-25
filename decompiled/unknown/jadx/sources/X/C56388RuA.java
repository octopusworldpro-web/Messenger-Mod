package X;

import android.view.View;

/* renamed from: X.RuA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56388RuA implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C54228Qs9 A02;
    public final /* synthetic */ InterfaceC52306Pup A03;
    public final /* synthetic */ C52166PsQ A04;

    public C56388RuA(C54228Qs9 c54228Qs9, InterfaceC52306Pup interfaceC52306Pup, C52166PsQ c52166PsQ, int i, int i2) {
        this.A04 = c52166PsQ;
        this.A02 = c54228Qs9;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = interfaceC52306Pup;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        InterfaceC57528Sa3 interfaceC57528Sa3 = this.A04.A00;
        if (interfaceC57528Sa3 != null) {
            C54228Qs9 c54228Qs9 = this.A02;
            interfaceC57528Sa3.EtR(this.A03, c54228Qs9.A02, null, 1 - c54228Qs9.A01.intValue() != 0 ? 1 : 2, this.A00, this.A01, true);
        }
    }
}
