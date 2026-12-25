package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6SF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SF implements InterfaceC11670jv {
    public C13X A00;

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(696161889);
        C57742wP A002 = C57742wP.A00();
        this.A00 = A002;
        if (((C57982wo) ((FbSharedPreferences) A002.DrS())).A0C) {
            C13X c13x = this.A00;
            if (c13x == null) {
                C65054Vlt.A1C("fbSharedPreferences");
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), AbstractC129086ep.A00, true);
            i = 1499219647;
        } else {
            i = 1520535437;
        }
        C0DQ.A01(i, A00);
    }
}
