package X;

import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;

/* loaded from: classes7.dex */
public final class GOy extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public boolean A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOy(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? HatchConnectorRepository.A09((HatchConnectorRepository) this.A09, null, this, null, null, false, false) : ((MessengerMuseEligibility) this.A09).A01(this, null, null, null, null, false, false);
    }
}
