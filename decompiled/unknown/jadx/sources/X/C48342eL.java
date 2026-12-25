package X;

/* renamed from: X.2eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48342eL extends C3HG {
    @Override // X.AbstractC600831q
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        ((C34A) obj).close();
    }

    @Override // X.C3HG
    public /* bridge */ /* synthetic */ void A0A(C4LC c4lc, Object obj, int i) {
        C34A c34a = (C34A) obj;
        super.A0A(c4lc, c34a != null ? c34a.A07() : null, i);
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public /* bridge */ /* synthetic */ Object DGc() {
        Object obj;
        synchronized (this) {
            obj = this.A02;
        }
        C34A c34a = (C34A) obj;
        if (c34a != null) {
            return c34a.A07();
        }
        return null;
    }
}
