package X;

import com.facebook.user.model.User;

/* loaded from: classes5.dex */
public final class AT2 implements SX4 {
    public final /* synthetic */ java.util.Set A00;
    public final /* synthetic */ java.util.Set A01;
    public final /* synthetic */ java.util.Set A02;

    public AT2(java.util.Set set, java.util.Set set2, java.util.Set set3) {
        this.A00 = set;
        this.A02 = set2;
        this.A01 = set3;
    }

    @Override // X.SX4
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C96084q1.A05("JoinerTransparencyController", "Failed to fetch user", th);
    }

    @Override // X.SX4
    public void Fhy(C45372Vn c45372Vn) {
        C65054Vlt.A17(c45372Vn, 0);
        AbstractC27097DkO it = c45372Vn.A02.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            User user = (User) it.next();
            java.util.Set set = this.A00;
            String str = user.A18;
            if (!set.contains(str)) {
                if (user.A0t.A00(71)) {
                    java.util.Set set2 = this.A02;
                    C65054Vlt.A0r(str);
                    set2.add(str);
                }
                if (!user.A1k) {
                    java.util.Set set3 = this.A01;
                    C65054Vlt.A0r(str);
                    set3.add(str);
                }
            }
        }
    }
}
