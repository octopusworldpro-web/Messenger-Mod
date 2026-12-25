package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175338lc implements BSJ {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final MigColorScheme A04;

    public C175338lc(MigColorScheme migColorScheme, int i, int i2, int i3, int i4) {
        C65054Vlt.A0y(migColorScheme);
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = i4;
        this.A04 = migColorScheme;
    }

    public static final C175338lc A00(MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        C4NS.A00();
        return new C175338lc(migColorScheme, 7, 0, 0, 0);
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175338lc)) {
            return false;
        }
        C175338lc c175338lc = (C175338lc) bsj;
        return this.A01 == c175338lc.A01 && this.A02 == c175338lc.A02 && this.A00 == c175338lc.A00 && this.A03 == c175338lc.A03 && this.A04.equals(c175338lc.A04);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175338lc.class);
    }
}
