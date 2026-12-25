package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.BDe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22537BDe {
    public final int A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C22537BDe(int i, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A03 = z3;
        this.A02 = z2;
        this.A01 = z;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("HeroPlayerSeekRequest{seekTimeMsWithPreview=");
        A0x.append(this.A00);
        A0x.append(", optimizeSeek=");
        A0x.append(this.A03);
        A0x.append(", jumpSeek=");
        A0x.append(this.A02);
        A0x.append(", exactSeek=");
        A0x.append(this.A01);
        A0x.append(", batchPositionsMs=");
        A0x.append(StrictModeDI.empty);
        return AnonymousClass002.A0R(A0x);
    }
}
