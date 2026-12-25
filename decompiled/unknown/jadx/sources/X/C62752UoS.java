package X;

import android.widget.TextView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UoS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62752UoS implements SX3 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C58263SmR A01;
    public final /* synthetic */ Runnable A02;

    @NeverInline
    public C62752UoS(C58263SmR c58263SmR, Runnable runnable, int i) {
        this.A01 = c58263SmR;
        this.A02 = runnable;
        this.A00 = i;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        int i = this.A00;
        C58263SmR c58263SmR = this.A01;
        if (i != c58263SmR.A01) {
            c58263SmR.A2O.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(C58263SmR.A05(c58263SmR)), 72341156381138992L)) {
                return;
            }
        }
        C15700sj.A0F(C58263SmR.__redex_internal_original_name, "fetching user for updating user name view failed");
        TextView textView = c58263SmR.A0H;
        if (textView == null) {
            C65054Vlt.A1C("userNameView");
            throw C0PS.createAndThrow();
        }
        textView.setText("");
        this.A02.run();
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        C65054Vlt.A13(user);
        int i = this.A00;
        C58263SmR c58263SmR = this.A01;
        if (i != c58263SmR.A01) {
            c58263SmR.A2O.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(C58263SmR.A05(c58263SmR)), 72341156381138992L)) {
                return;
            }
        }
        String A04 = user.A04();
        TextView textView = c58263SmR.A0H;
        if (textView == null) {
            C65054Vlt.A1C("userNameView");
            throw C0PS.createAndThrow();
        }
        textView.setText(A04);
        this.A02.run();
    }
}
