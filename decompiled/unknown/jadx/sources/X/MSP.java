package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.google.common.base.Predicate;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes9.dex */
public final class MSP implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInternalPresenceDebugActivity$filterAndRenderUsersToListItems$1";
    public final /* synthetic */ MessengerInternalPresenceDebugActivity A00;
    public final /* synthetic */ List A01;

    public MSP(MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity, List list) {
        this.A00 = messengerInternalPresenceDebugActivity;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Predicate predicate;
        C5Ts c5Ts = new C5Ts();
        MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = this.A00;
        FbUserSession A2c = messengerInternalPresenceDebugActivity.A2c();
        List list = this.A01;
        C52352Pvh c52352Pvh = new C52352Pvh(1);
        EnumC34561qJ enumC34561qJ = EnumC34561qJ.A08;
        MVU mvu = MVU.A00;
        C65054Vlt.A17(list, 0);
        C2NU A01 = C2NU.A01(C5Ts.A00(A2c, c52352Pvh, c5Ts, enumC34561qJ, mvu, list).A00);
        Integer num = messengerInternalPresenceDebugActivity.A02;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 2) {
            predicate = Predicates.ObjectPredicate.ALWAYS_TRUE;
        } else if (intValue == 0) {
            predicate = MO3.A00;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            predicate = AbstractC42220LSv.A02;
        }
        AbstractC213519w.A16(messengerInternalPresenceDebugActivity.A0A).execute(new MSO(messengerInternalPresenceDebugActivity, ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(A01.A03(predicate).A02(messengerInternalPresenceDebugActivity.A0E)))));
    }
}
