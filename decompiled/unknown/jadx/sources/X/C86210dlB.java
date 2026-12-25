package X;

/* renamed from: X.dlB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86210dlB {
    public final int A00;
    public final long A01;
    public final C86031di2 A02;
    public final C86031di2 A03;
    public final C86031di2 A04;

    public C86210dlB(C86031di2 c86031di2, C86031di2 c86031di22, C86031di2 c86031di23, int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = c86031di2;
        this.A04 = c86031di22;
        this.A03 = c86031di23;
        if (j < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (c86031di23 != null && ((d51) c86031di23.A01).A00 != i) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (c86031di2 != null && c86031di2.A00 > j) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (c86031di22 != null && c86031di22.A00 > j) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (c86031di23 != null && c86031di23.A00 > j) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }
}
