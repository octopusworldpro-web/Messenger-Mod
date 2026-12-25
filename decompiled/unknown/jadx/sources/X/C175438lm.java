package X;

import kotlin.Deprecated;

/* renamed from: X.8lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175438lm implements BSJ {
    public final int A00;
    public final int A01;
    public final long A02;

    public C175438lm(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = C0BX.A01(C175438lm.class, Integer.valueOf(i), Integer.valueOf(i2));
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        return (bsj instanceof C175438lm) && this.A02 == ((C175438lm) bsj).A02;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02;
    }

    @Deprecated(message = "this requires styles that may be missing at runtime and prevent the loading spinner\n        from appearing\n    ")
    public C175438lm() {
        this(-1, -1);
    }
}
