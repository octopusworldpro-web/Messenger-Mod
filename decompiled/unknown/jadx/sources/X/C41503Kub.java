package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.google.common.base.Objects;

/* renamed from: X.Kub, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41503Kub extends AbstractC63073Gp {
    public long A00;
    public String A01;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A06;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "COMMUNITIES_CATEGORY";
    }

    @Override // X.AbstractC61753An, X.C4KQ
    public boolean ECu() {
        return false;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        if (AbstractC166108Oq.A0h(c4kq).equals(C41503Kub.class)) {
            return Objects.equal(this.A01, ((C41503Kub) c4kq).A01);
        }
        return false;
    }
}
