package X;

import com.facebook.user.model.User;

/* renamed from: X.S4y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56799S4y implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ AnonymousClass760 A02;
    public final /* synthetic */ QWG A03;
    public final /* synthetic */ C104893jub A04;
    public final /* synthetic */ User A05;

    public C56799S4y(AnonymousClass760 anonymousClass760, QWG qwg, C104893jub c104893jub, User user, int i, int i2) {
        this.A03 = qwg;
        this.A02 = anonymousClass760;
        this.A05 = user;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = c104893jub;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0I(QWG.__redex_internal_original_name, "Failed to fetch user from UserCache", th);
        QWG.A0G(this.A03, this.A04, this.A05, this.A00, this.A01, false);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        if (user != null) {
            QWG qwg = this.A03;
            if (qwg.getHost() != null) {
                AbstractC06590Wk A0A = AbstractC213619x.A0A(qwg);
                int i = this.A00;
                int i2 = this.A01;
                C104893jub c104893jub = this.A04;
                QWG.A0G(qwg, c104893jub, this.A05, i, i2, AnonymousClass760.A01(A0A, new C55785RjP(qwg, c104893jub, i, i2), user));
            }
        }
    }
}
