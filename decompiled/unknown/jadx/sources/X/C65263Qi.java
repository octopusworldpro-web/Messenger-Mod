package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.user.model.User;
import java.util.Objects;

/* renamed from: X.3Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65263Qi extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = new StaticUnitConfig(C0PC.A0Q, null, null, "811963960908127", null, false);
    public User A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0c;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MSPLIT_CONVERSATION_STARTER_ITEM";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C65263Qi) && Objects.equals(this.A00, ((C65263Qi) c4kq).A00);
    }
}
