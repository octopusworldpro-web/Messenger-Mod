package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.5bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108645bN extends C7X8 implements C8OM {
    public final C2Ri A00;
    public final C108665bP A01;
    public final AtomicReference A02;
    public final boolean A03;

    public C108645bN(String str, boolean z) {
        this.A03 = z;
        this.A02 = new AtomicReference();
        this.A01 = new C108665bP(this);
        this.A00 = new C2Ri(C108675bQ.class, str);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A00;
    }

    public C108645bN() {
        this("", false);
    }
}
