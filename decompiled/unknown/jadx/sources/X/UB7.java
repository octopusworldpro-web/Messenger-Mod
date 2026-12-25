package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UB7 {
    public static ContactsTabActiveNowLoader A00(Context context, FbUserSession fbUserSession, UGR ugr) {
        AbstractC213719y.A1G(context, ugr, fbUserSession);
        ContactsTabActiveNowLoader contactsTabActiveNowLoader = new ContactsTabActiveNowLoader();
        contactsTabActiveNowLoader.A00 = context;
        contactsTabActiveNowLoader.A04 = ugr;
        contactsTabActiveNowLoader.A01 = fbUserSession;
        contactsTabActiveNowLoader.A07 = C0T0.A00(C0PC.A0C, new C58103Sjd(contactsTabActiveNowLoader, 9));
        contactsTabActiveNowLoader.A02 = AbstractC57876Sfv.A0O();
        contactsTabActiveNowLoader.A08 = AbstractC213519w.A1D(new C58103Sjd(contactsTabActiveNowLoader, 10));
        contactsTabActiveNowLoader.A03 = EnumC60655Tqa.A03;
        contactsTabActiveNowLoader.A05 = new C58505Sqk(contactsTabActiveNowLoader, 2);
        contactsTabActiveNowLoader.A06 = new C62861UqD(contactsTabActiveNowLoader, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contactsTabActiveNowLoader;
    }
}
