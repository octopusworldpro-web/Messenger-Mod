package X;

import android.graphics.Path;

/* renamed from: X.8RG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RG implements BP6 {
    public final Path.FillType A00;
    public final C8RF A01;
    public final C166598Qt A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C8RG(Path.FillType fillType, C8RF c8rf, C166598Qt c166598Qt, String str, boolean z, boolean z2) {
        this.A03 = str;
        this.A05 = z;
        this.A00 = fillType;
        this.A01 = c8rf;
        this.A02 = c166598Qt;
        this.A04 = z2;
    }

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        return new C167448Ux(c8q2, this, abstractC21999AuF);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ShapeFill{color=, fillEnabled=");
        A0x.append(this.A05);
        return AnonymousClass002.A0R(A0x);
    }
}
