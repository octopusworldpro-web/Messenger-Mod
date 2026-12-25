package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175788mL implements BSJ {
    public int A00;
    public C26243DEa A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        C175788mL c175788mL = bsj instanceof C175788mL ? (C175788mL) bsj : null;
        return c175788mL != null && C65054Vlt.areEqual(this.A02, c175788mL.A02) && C65054Vlt.areEqual(this.A01, c175788mL.A01) && this.A00 == c175788mL.A00;
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175788mL.class);
    }
}
