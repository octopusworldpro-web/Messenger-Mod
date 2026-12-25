package X;

import android.net.ConnectivityManager;

/* renamed from: X.4lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93954lo implements C5KD {
    public final ConnectivityManager A00;

    public C93954lo(ConnectivityManager connectivityManager) {
        this.A00 = connectivityManager;
    }

    @Override // X.C5KD
    public boolean ECr(C94884nm c94884nm) {
        C94874nl c94874nl = c94884nm.A0B;
        return (c94874nl.A02.A00 == null && c94874nl.A03 == C0PC.A00) ? false : true;
    }

    @Override // X.C5KD
    public C2GD Gil(C94874nl c94874nl) {
        C65054Vlt.A17(c94874nl, 0);
        return C2GC.A00(new AnonymousClass523(c94874nl, this, (C4I3) null, 3));
    }
}
