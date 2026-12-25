package X;

import android.content.Context;
import android.content.ReceiverCallNotAllowedException;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* renamed from: X.Rk1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55823Rk1 implements SX3 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ RKY A03;
    public final /* synthetic */ ATU A04;
    public final /* synthetic */ boolean A05;

    public C55823Rk1(Context context, FbUserSession fbUserSession, C13Y c13y, RKY rky, ATU atu, boolean z) {
        this.A00 = context;
        this.A04 = atu;
        this.A01 = fbUserSession;
        this.A03 = rky;
        this.A02 = c13y;
        this.A05 = z;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        C96084q1.A02("RtcCallerWarningHelperImpl", "Failed to fetch user for caller warning dialog", C5N9.A1b());
        this.A03.A01();
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        C65054Vlt.A17(user, 0);
        String str = user.A0b.firstName;
        if (str == null && "page".equals(user.A1b)) {
            str = this.A00.getString(2132020177);
        }
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        String string = context.getString(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510738875905L) ? 2132020179 : 2132020178);
        String string2 = context.getString(2132020176);
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A02)).A04(context);
        A04.A0P(AbstractC213719y.A0o(context, str, 2132020180));
        A04.A0K(AbstractC213719y.A0o(context, str, 2132020175));
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510739006979L);
        RKY rky = this.A03;
        if (A0C) {
            A04.A0H(DialogInterfaceOnClickListenerC55334RYm.A00(rky, 66), string);
            A04.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(rky, 67), string2);
        } else {
            A04.A0H(DialogInterfaceOnClickListenerC55334RYm.A00(rky, 68), string2);
            A04.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(rky, 69), string);
        }
        DialogInterfaceC65174Vo0 A0L = A04.A0L();
        A0L.setOnCancelListener(new RXx(rky, 5));
        A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC55337RYp(fbUserSession, this.A05));
        try {
            A0L.show();
        } catch (ReceiverCallNotAllowedException | WindowManager.BadTokenException | SecurityException unused) {
            C96084q1.A02("RtcCallerWarningHelperImpl", "Failed to show dialog", new Object[0]);
            rky.A01();
        }
    }
}
