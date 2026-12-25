package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.UgL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62264UgL implements C0PV {
    public final C09Z A00;
    public final Lifecycle A01;

    public C62264UgL(Lifecycle lifecycle, T2A t2a) {
        this.A00 = t2a.A0F;
        this.A01 = lifecycle;
    }

    @Override // X.C0PV
    public C09Z CmN() {
        return this.A00;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A01;
    }
}
