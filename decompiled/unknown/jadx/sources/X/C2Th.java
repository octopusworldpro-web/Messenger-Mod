package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Th, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Th extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = AbstractC61753An.A01(C0PC.A0O, "947827448626337");
    public final ImmutableList A00;

    @NeverInline
    public C2Th(ImmutableList immutableList) {
        super(A01, null);
        this.A00 = immutableList;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0k;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PEOPLE_YOU_MAY_KNOW_HSCROLL";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C2Th)) {
            return false;
        }
        ImmutableList immutableList = this.A00;
        int size = immutableList.size();
        ImmutableList immutableList2 = ((C2Th) c4kq).A00;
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
