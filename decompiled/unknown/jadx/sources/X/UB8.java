package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UB8 {
    public static ContactsTabCustomStatusLoader A00(Context context, FbUserSession fbUserSession, UGR ugr) {
        AbstractC213719y.A1G(context, ugr, fbUserSession);
        ContactsTabCustomStatusLoader contactsTabCustomStatusLoader = new ContactsTabCustomStatusLoader();
        contactsTabCustomStatusLoader.A00 = context;
        contactsTabCustomStatusLoader.A02 = ugr;
        contactsTabCustomStatusLoader.A01 = fbUserSession;
        contactsTabCustomStatusLoader.A03 = new C63170UvO(contactsTabCustomStatusLoader, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contactsTabCustomStatusLoader;
    }
}
