package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176138mu implements BSJ {
    public MigColorScheme A00;
    public CharSequence A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C176138mu) || this != bsj) {
            return false;
        }
        C176138mu c176138mu = (C176138mu) bsj;
        return C65054Vlt.areEqual(this.A01, c176138mu.A01) && C65054Vlt.areEqual(this.A00, c176138mu.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return C176138mu.class.hashCode() + 31;
    }
}
