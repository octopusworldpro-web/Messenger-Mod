package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hzK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99238hzK implements InterfaceC101476ior {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.InterfaceC101476ior
    public /* bridge */ boolean CcX() {
        return true;
    }

    @Override // X.InterfaceC101476ior
    public void Eyq() {
        this.A03 = false;
    }

    @Override // X.InterfaceC101476ior
    public /* bridge */ void FAD(boolean z) {
    }

    @Override // X.InterfaceC101476ior
    public void FO5() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        this.A02.invoke();
    }

    @Override // X.InterfaceC101476ior
    public /* bridge */ void FxC() {
    }

    @Override // X.InterfaceC101476ior
    public /* bridge */ void Gh7() {
        finish();
    }

    @Override // X.InterfaceC101476ior
    public void cancel() {
        if (this.A03) {
            this.A03 = false;
            this.A00.invoke();
        }
    }

    @Override // X.InterfaceC101476ior
    public /* bridge */ void close() {
    }

    @Override // X.InterfaceC101476ior
    public void finish() {
        if (this.A03) {
            this.A03 = false;
            this.A01.invoke();
        }
    }

    @Override // X.InterfaceC101476ior
    public void reset() {
        this.A03 = false;
    }
}
