package X;

import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class Ld4 {
    public final C13Y A00 = AbstractC23094Bac.A06();

    public final String A00(User user) {
        String string;
        if (user.A07) {
            C13Y c13y = this.A00;
            string = C5NA.A0u(C5NB.A0J(c13y), AbstractC63723Jl.A02(C5NB.A0J(c13y)), 2132021515);
        } else {
            if (user.A0C()) {
                String str = user.A1d;
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    return String.valueOf(str);
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                String str2 = user.A1T;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2) && !str2.equals(user.A04())) {
                    A0s.append(str2);
                    A0s.append(" • ");
                }
                return AnonymousClass001.A0k(C5NB.A0J(this.A00).getString(2132021514), A0s);
            }
            string = C5NB.A0J(this.A00).getString(2132021513);
        }
        C65054Vlt.A0r(string);
        return string;
    }
}
