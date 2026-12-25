package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes8.dex */
public final class JU6 implements InterfaceC98394uB {
    public InterfaceC101271iii A00;
    public C28481dc A01;
    public AtomicReference A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC98394uB
    public void Adp() {
        if (this.A03) {
            throw AnonymousClass001.A0Y("Cannot close store in a reducer");
        }
        this.A04 = true;
    }

    @Override // X.InterfaceC98394uB, X.InterfaceC101270iih
    public void Aoh(Object obj) {
        if (this.A04) {
            return;
        }
        if (this.A03) {
            throw AnonymousClass001.A0Y("Cannot dispatch in a reducer");
        }
        try {
            this.A03 = true;
            AtomicReference atomicReference = this.A02;
            atomicReference.set(this.A00.G1k(atomicReference.get(), obj));
            this.A03 = false;
            this.A01.A00();
        } catch (Throwable th) {
            this.A03 = false;
            throw th;
        }
    }

    @Override // X.InterfaceC98394uB
    public Object DNQ() {
        return null;
    }

    @Override // X.InterfaceC98394uB
    public Object getState() {
        return this.A02.get();
    }
}
