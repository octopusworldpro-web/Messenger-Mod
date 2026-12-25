package X;

import android.content.Context;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.RkJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55841RkJ implements SX4 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ RIC A01;
    public final /* synthetic */ SXL A02;
    public final /* synthetic */ UserKey A03;

    public C55841RkJ(RIC ric, SXL sxl, UserKey userKey, int i) {
        this.A00 = i;
        this.A01 = ric;
        this.A02 = sxl;
        this.A03 = userKey;
    }

    @Override // X.SX4
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        if (this.A00 == this.A01.A00) {
            this.A02.FAk(th);
        }
    }

    @Override // X.SX4
    public void Fhy(C45372Vn c45372Vn) {
        C54221Qs1 c54221Qs1;
        String A04;
        C65054Vlt.A13(c45372Vn);
        int i = this.A00;
        RIC ric = this.A01;
        if (i == ric.A00) {
            SXL sxl = this.A02;
            User user = (User) c45372Vn.A01().get(this.A03);
            if (user == null || !user.A03 || (A04 = user.A04()) == null || AbstractC27628Dw9.A1J(A04)) {
                c54221Qs1 = null;
            } else {
                Context context = ric.A02.A00;
                String string = context.getString(2132033845);
                String string2 = context.getString(2132033844);
                c54221Qs1 = new C54221Qs1();
                c54221Qs1.A00 = user;
                c54221Qs1.A02 = string;
                c54221Qs1.A01 = string2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            sxl.FaS(c54221Qs1);
        }
    }
}
