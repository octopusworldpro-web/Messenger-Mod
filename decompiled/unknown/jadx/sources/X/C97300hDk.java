package X;

import java.io.File;

/* renamed from: X.hDk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97300hDk {
    public C97201hBd A00;
    public boolean A01;
    public final String A02;
    public final long[] A03;
    public final /* synthetic */ C99656i9P A04;

    public C97300hDk(C99656i9P c99656i9P, String str) {
        this.A04 = c99656i9P;
        this.A02 = str;
        this.A03 = new long[c99656i9P.A06];
    }

    public File A00() {
        return AnonymousClass001.A0E(this.A04.A07, C0PJ.A0k(this.A02, ".", 0));
    }

    public File A01() {
        return AnonymousClass001.A0E(this.A04.A07, C0PJ.A0G(0, this.A02, ".", ".tmp"));
    }
}
