package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Calendar;

/* loaded from: classes12.dex */
public final class UVP {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    public static final String A00() {
        Calendar calendar = Calendar.getInstance();
        return C0PJ.A0C(calendar.get(1), calendar.get(2) + 1, "/", "/", calendar.get(5));
    }

    public final void A01() {
        C13Y c13y = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = C61939UTy.A0E;
        int CF4 = C5NB.A0w(A0U, c21401Ab).equals(A00()) ? 1 + AbstractC213719y.A0U(c13y).CF4(C61939UTy.A08, 0) : 1;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.FzE(c21401Ab, A00());
        A0F.Fz7(C61939UTy.A08, CF4);
        A0F.Fz9(C61939UTy.A09, AbstractC213819z.A07(this.A00));
        A0F.commit();
    }
}
