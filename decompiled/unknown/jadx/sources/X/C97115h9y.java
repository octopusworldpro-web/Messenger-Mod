package X;

/* renamed from: X.h9y, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97115h9y {
    public final C100177iKT A00 = C100177iKT.A01(new AnonymousClass595[16]);

    public final void A00(Throwable th) {
        C100177iKT c100177iKT = this.A00;
        int i = c100177iKT.A00;
        C4N2[] c4n2Arr = new C4N2[i];
        for (int i2 = 0; i2 < i; i2++) {
            c4n2Arr[i2] = ((AnonymousClass595) c100177iKT.A01[i2]).A01;
        }
        for (int i3 = 0; i3 < i; i3++) {
            c4n2Arr[i3].Aa5(th);
        }
        if (c100177iKT.A00 != 0) {
            throw AnonymousClass001.A0R("uncancelled requests present");
        }
    }
}
