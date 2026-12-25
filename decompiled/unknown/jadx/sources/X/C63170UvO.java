package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader;
import com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.UvO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63170UvO implements C4FT {
    public final int $t;
    public final Object A00;

    public C63170UvO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4FT
    public final void FQ6(List list) {
        ImmutableList immutableList;
        switch (this.$t) {
            case 0:
                C62747UoN c62747UoN = (C62747UoN) this.A00;
                if (list != null) {
                    C62747UoN.A04(c62747UoN, list);
                    return;
                } else {
                    C62747UoN.A00(c62747UoN);
                    return;
                }
            case 1:
                ContactsTabCustomStatusLoader contactsTabCustomStatusLoader = (ContactsTabCustomStatusLoader) this.A00;
                if (list != null) {
                    ContactsTabCustomStatusLoader.A00(contactsTabCustomStatusLoader, list);
                    return;
                } else {
                    C1FN.A06(new ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, contactsTabCustomStatusLoader), new C57917Sgb(contactsTabCustomStatusLoader, null, 17), C1EJ.A0A());
                    return;
                }
            case 2:
                MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = (MessengerInternalPresenceDebugActivity) this.A00;
                C33631oR c33631oR = messengerInternalPresenceDebugActivity.A01;
                if (c33631oR == null || (immutableList = c33631oR.A04) == null) {
                    return;
                }
                MessengerInternalPresenceDebugActivity.A1K(messengerInternalPresenceDebugActivity, immutableList);
                return;
            case 3:
                C39960KMc c39960KMc = (C39960KMc) this.A00;
                FbUserSession fbUserSession = c39960KMc.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C39960KMc.A01(fbUserSession, c39960KMc);
                return;
            default:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                KDB.A0F(c99153hxa.A02).A03(new RunnableC99932iG6(c99153hxa, list));
                return;
        }
    }
}
