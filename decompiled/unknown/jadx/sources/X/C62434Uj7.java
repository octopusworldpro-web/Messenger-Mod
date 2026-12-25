package X;

/* renamed from: X.Uj7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62434Uj7 implements C6O1 {
    public final int $t;
    public final Object A00;

    public C62434Uj7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C6O1
    public final void F6c(DialogC66709WdA dialogC66709WdA) {
        if (this.$t != 0) {
            QXK qxk = (QXK) this.A00;
            ((RIm) AbstractC213519w.A0l(qxk.A08)).A01 = false;
            ((RIm) AbstractC213519w.A0l(qxk.A08)).A02 = false;
            return;
        }
        C58263SmR c58263SmR = (C58263SmR) this.A00;
        c58263SmR.A0I = null;
        if (c58263SmR.A1F) {
            c58263SmR.A1F = false;
            if (c58263SmR.isAdded()) {
                C58289Sms c58289Sms = c58263SmR.A0S;
                if (c58289Sms != null) {
                    c58289Sms.A02();
                } else {
                    C58263SmR.A14(c58263SmR);
                }
            } else {
                C58263SmR.A14(c58263SmR);
            }
        } else {
            C58263SmR.A14(c58263SmR);
        }
        C58263SmR.A07(c58263SmR).A00(null, "dismiss_menu");
    }
}
