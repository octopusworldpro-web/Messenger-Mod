package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;

/* renamed from: X.ee7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89069ee7 implements InterfaceC91671fPL {
    public final Object A00 = AnonymousClass001.A0W();
    public final LinkedHashSet A01 = AbstractC213519w.A12();
    public volatile boolean A02;

    public final void A00() {
        synchronized (this.A00) {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            LinkedHashSet linkedHashSet = this.A01;
            ArrayList A13 = AnonymousClass001.A13(linkedHashSet);
            linkedHashSet.clear();
            AbstractC86784dw7.A00(A13, KD9.A0v(487));
        }
    }

    @Override // X.InterfaceC91671fPL
    public String DCC() {
        return "Abort data source because its prefetch task was cancelled.";
    }

    @Override // X.InterfaceC91671fPL
    public boolean EaF() {
        return this.A02;
    }

    @Override // X.InterfaceC91671fPL
    public void G8i(PUM pum) {
        synchronized (this.A00) {
            this.A01.remove(pum);
        }
    }

    @Override // X.InterfaceC91671fPL
    public boolean Gem(PUM pum) {
        boolean z;
        synchronized (this.A00) {
            if (this.A02) {
                z = false;
            } else {
                this.A01.add(pum);
                z = true;
            }
        }
        return z;
    }
}
