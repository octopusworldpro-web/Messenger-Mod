package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.htp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98935htp implements InterfaceC101336ilN {
    public InterfaceC101336ilN A00;
    public AtomicBoolean A01;

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C65054Vlt.A17(c37181IwF, 0);
        if (AbstractC213619x.A1Z(this.A01)) {
            this.A00.Fhw(c37181IwF);
        }
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC213619x.A1Z(this.A01)) {
            this.A00.onFailure(str);
        }
    }
}
