package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.2UA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UA extends AbstractC63073Gp {
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;

    public C2UA(StaticUnitConfig staticUnitConfig, Integer num, Integer num2, String str, boolean z) {
        super(staticUnitConfig, C0PC.A01);
        this.A01 = num;
        this.A02 = str;
        this.A00 = num2;
        this.A03 = z;
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        long A04 = super.A04();
        Integer num = this.A00;
        if (num == null || num == C0PC.A00) {
            return A04;
        }
        AbstractC62573Dt A00 = AbstractC61753An.A02.A00();
        A00.A01(A04);
        return A00.A00().A02();
    }

    public final Integer A07() {
        int intValue = this.A01.intValue();
        return (intValue == 0 || intValue == 2) ? C0PC.A01 : C0PC.A00;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0N;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MORE_THREADS";
    }

    @Override // X.AbstractC61753An, X.C4KQ
    public boolean ECu() {
        return false;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!c4kq.getClass().equals(C2UA.class)) {
            return false;
        }
        C2UA c2ua = (C2UA) c4kq;
        return this.A01 == c2ua.A01 && C65054Vlt.areEqual(this.A02, c2ua.A02) && this.A00 == c2ua.A00;
    }
}
