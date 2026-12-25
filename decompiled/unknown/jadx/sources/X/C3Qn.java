package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.user.model.User;
import java.util.Objects;

/* renamed from: X.3Qn, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Qn extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A0S, null, null, "000000000000001", null, false);
    public User A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0p;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "SPECTRA_CONVERSATION_STARTER_ITEM";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C3Qn) && equals(c4kq);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C3Qn)) {
                return false;
            }
            User user = this.A00;
            String str = user.A18;
            User user2 = ((C3Qn) obj).A00;
            if (!C65054Vlt.areEqual(str, user2.A18) || !C65054Vlt.areEqual(user.A04(), user2.A04()) || !C65054Vlt.areEqual(user.A02(), user2.A02())) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        User user = this.A00;
        return Objects.hash(user.A18, user.A04(), user.A02());
    }
}
