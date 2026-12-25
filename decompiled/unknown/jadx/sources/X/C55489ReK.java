package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.DefaultNavigableFragmentController;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.messaging.zombification.MessengerOnlyPhoneReconfirmationActivity;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.ReK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55489ReK implements InterfaceC57366STj {
    public final /* synthetic */ MessengerOnlyPhoneReconfirmationActivity A00;

    public C55489ReK(MessengerOnlyPhoneReconfirmationActivity messengerOnlyPhoneReconfirmationActivity) {
        this.A00 = messengerOnlyPhoneReconfirmationActivity;
    }

    @Override // X.InterfaceC57366STj
    public final void FC0(Intent intent, NavigableFragment navigableFragment) {
        MessengerOnlyPhoneReconfirmationActivity messengerOnlyPhoneReconfirmationActivity = this.A00;
        if (!AnonymousClass001.A1R(intent, "phone_reconfirmation_complete")) {
            DefaultNavigableFragmentController defaultNavigableFragmentController = messengerOnlyPhoneReconfirmationActivity.A01;
            if (defaultNavigableFragmentController == null) {
                throw AnonymousClass001.A0Q();
            }
            Q5c.A02(intent, defaultNavigableFragmentController, null);
            return;
        }
        C37410J2b c37410J2b = messengerOnlyPhoneReconfirmationActivity.A03;
        C65054Vlt.A16(c37410J2b);
        c37410J2b.A01(messengerOnlyPhoneReconfirmationActivity.A2c());
        String stringExtra = intent.getStringExtra("complete_method");
        boolean booleanExtra = intent.getBooleanExtra("should_redirect_to_login", false);
        C55241RRk c55241RRk = messengerOnlyPhoneReconfirmationActivity.A02;
        C65054Vlt.A16(c55241RRk);
        FbUserSession A2c = messengerOnlyPhoneReconfirmationActivity.A2c();
        C65054Vlt.A17(A2c, 0);
        C2PA c2pa = new C2PA("phone_reconfirmation_completed");
        c2pa.A0D("recovery_method", stringExtra);
        C55241RRk.A00(c2pa, A2c, c55241RRk, null, null);
        if (booleanExtra) {
            FbSharedPreferences fbSharedPreferences = messengerOnlyPhoneReconfirmationActivity.A04;
            C65054Vlt.A16(fbSharedPreferences);
            AbstractC213619x.A1M(fbSharedPreferences.edit(), J68.A02, true);
            C33751of c33751of = messengerOnlyPhoneReconfirmationActivity.A00;
            C65054Vlt.A16(c33751of);
            c33751of.A00(messengerOnlyPhoneReconfirmationActivity);
        }
        messengerOnlyPhoneReconfirmationActivity.finish();
    }
}
