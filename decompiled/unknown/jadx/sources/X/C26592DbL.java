package X;

import java.util.List;

/* renamed from: X.DbL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26592DbL implements InterfaceC27485Dtc {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C59974TaD A03;

    public C26592DbL(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C59974TaD c59974TaD) {
        this.A03 = c59974TaD;
        this.A02 = c46212Zw;
        this.A00 = c46212Zw2;
        this.A01 = c46212Zw3;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        C59974TaD c59974TaD = this.A03;
        c59974TaD.A01.A0M(C59974TaD.A06(c59974TaD, AbstractC23093Bab.A0u(this.A02), AbstractC23093Bab.A0u(this.A01), (List) this.A00.getValue()), false);
    }
}
