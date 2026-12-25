package X;

import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign.BlockPeoplePickerActivityV2;

/* loaded from: classes9.dex */
public final class MCN implements C4R2 {
    public final int $t;
    public final Object A00;

    public MCN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4R2
    public String Czv() {
        return "";
    }

    @Override // X.C4R2
    public String DKR() {
        return this.$t != 0 ? AbstractC213619x.A0Y(C5NB.A0J(((C41942LGb) this.A00).A01), 2132034781) : "Search";
    }

    @Override // X.C4R2
    public void Fk3(String str) {
        int i = this.$t;
        C65054Vlt.A13(str);
        if (i != 0) {
            C52655Q5h c52655Q5h = ((BlockPeoplePickerActivityV2) ((C41942LGb) this.A00).A06).A02;
            if (c52655Q5h == null) {
                throw AnonymousClass001.A0Q();
            }
            c52655Q5h.A1s(str);
            return;
        }
        MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = (MessengerInternalPresenceDebugActivity) this.A00;
        messengerInternalPresenceDebugActivity.A03 = str;
        if (messengerInternalPresenceDebugActivity.A01 == null) {
            MessengerInternalPresenceDebugActivity.A0N(messengerInternalPresenceDebugActivity);
        } else {
            AbstractC213519w.A16(messengerInternalPresenceDebugActivity.A06).execute(new MSP(messengerInternalPresenceDebugActivity, messengerInternalPresenceDebugActivity.A04));
        }
    }
}
