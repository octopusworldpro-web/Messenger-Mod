package X;

import android.app.RemoteAction;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectmenuitem.MultiSelectMenuItemImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LyD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43314LyD implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;

    public MenuItemOnMenuItemClickListenerC43314LyD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C97998hTN.A00(((RemoteAction) this.A00).getActionIntent());
                return true;
            case 1:
                W3J w3j = (W3J) this.A00;
                if (w3j == null) {
                    throw AnonymousClass001.A0Q();
                }
                w3j.A03(C65479VtH.A02);
                return true;
            case 2:
                function0 = ((C40980Kla) this.A00).A06;
                break;
            case 3:
                NavBarMenuItemImplementation navBarMenuItemImplementation = (NavBarMenuItemImplementation) this.A00;
                C13Y c13y = navBarMenuItemImplementation.A03;
                long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(586033211);
                C5NA.A1K(C5NA.A0d(c13y), "interop_folder_group_thread_creation", generateNewFlowId, false);
                C5NA.A0d(c13y).flowMarkPoint(generateNewFlowId, "group_thread_creation_button_click");
                C0V.A02(navBarMenuItemImplementation.A02, null, generateNewFlowId, true);
                return true;
            case 4:
                NavBarMenuItemImplementation.A00((NavBarMenuItemImplementation) this.A00);
                return true;
            case 5:
                function0 = (Function0) this.A00;
                break;
            case 6:
                MultiSelectMenuItemImplementation multiSelectMenuItemImplementation = (MultiSelectMenuItemImplementation) this.A00;
                FbUserSession fbUserSession = multiSelectMenuItemImplementation.A01;
                EnumC21941Cr enumC21941Cr = multiSelectMenuItemImplementation.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(enumC21941Cr);
                C131646ju c131646ju = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1m, c131646ju);
                C39836KFb.A02(c131646ju, fbUserSession, enumC21941Cr);
                AbstractC403724x.A02(multiSelectMenuItemImplementation.A00, true);
                return true;
            case 7:
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                FbUserSession fbUserSession2 = messageRequestsHomeFragment.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC21941Cr A02 = MessageRequestsHomeFragment.A02(messageRequestsHomeFragment);
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(A02);
                C131646ju c131646ju2 = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1m, c131646ju2);
                C39836KFb.A02(c131646ju2, fbUserSession2, A02);
                MessageRequestsHomeFragment.A04(messageRequestsHomeFragment);
                return true;
            default:
                return false;
        }
        function0.invoke();
        return true;
    }
}
