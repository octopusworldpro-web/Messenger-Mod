package X;

/* renamed from: X.DdS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26717DdS implements InterfaceC163278Ci {
    public final /* synthetic */ C24210Bwp A00;
    public final /* synthetic */ String A01;

    public C26717DdS(C24210Bwp c24210Bwp, String str) {
        this.A01 = str;
        this.A00 = c24210Bwp;
    }

    @Override // X.InterfaceC163278Ci
    public final void FIn(String str, String str2) {
        if (str.equals(this.A01)) {
            C24210Bwp c24210Bwp = this.A00;
            if (str2.equals(c24210Bwp.A0D)) {
                return;
            }
            c24210Bwp.A0D = str2;
            C24210Bwp.A00(c24210Bwp);
        }
    }
}
