package X;

/* renamed from: X.dTW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85151dTW {
    public AZ4 A00;
    public boolean A01;

    public final void A00(String str) {
        A01(C0PJ.A0c("Can only check if prepared on the Optic thread. ", str));
        if (!this.A01) {
            throw AnonymousClass001.A0R(C0PJ.A11("Not prepared: ", str, " Current thread: ", AbstractC213619x.A0X()));
        }
    }

    public final void A01(String str) {
        if (!this.A00.A09()) {
            throw AbstractC81185cHp.A0w(str, " Current thread: ", AbstractC213619x.A0X());
        }
    }

    public final void A02(boolean z, String str) {
        A01(C0PJ.A0c("Can only set the prepared state on the Optic thread. ", str));
        this.A01 = z;
    }
}
