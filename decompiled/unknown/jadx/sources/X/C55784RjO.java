package X;

import com.facebook.user.model.User;

/* renamed from: X.RjO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55784RjO implements InterfaceC44511Md8 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55784RjO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC44511Md8
    public void Gjr(User user) {
        if (this.$t == 0) {
            C52667Q5w.A0O((C52667Q5w) this.A01, (User) this.A00);
            return;
        }
        C65054Vlt.A13(user);
        QWH qwh = (QWH) this.A01;
        QWH.A0J((C104893jub) this.A00, qwh, user);
        QWH.A0U(qwh, qwh.A0U, true);
        QWH.A0R(qwh);
    }
}
