package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.2Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45092Tm extends AbstractC63073Gp {
    public static final StaticUnitConfig A06 = AbstractC61753An.A01(C0PC.A0O, "947827448626337");
    public EnumC60827TtN A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0k;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "GROWTH_PROMOTION_HSCROLL";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C45092Tm)) {
            return false;
        }
        C45092Tm c45092Tm = (C45092Tm) c4kq;
        if (!C65054Vlt.areEqual(this.A03, c45092Tm.A03) || !C65054Vlt.areEqual(this.A05, c45092Tm.A05) || this.A00 != c45092Tm.A00 || !C65054Vlt.areEqual(this.A02, c45092Tm.A02) || !C65054Vlt.areEqual(this.A04, c45092Tm.A04)) {
            return false;
        }
        ImmutableList immutableList = this.A01;
        int size = immutableList.size();
        ImmutableList immutableList2 = c45092Tm.A01;
        if (size != immutableList2.size()) {
            return false;
        }
        int size2 = immutableList.size();
        for (int i = 0; i < size2; i++) {
            if (!C65054Vlt.areEqual(immutableList2.get(i), immutableList.get(i))) {
                return false;
            }
        }
        return true;
    }
}
