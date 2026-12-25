package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.1S6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1S6 extends C24831Ro {
    public int A00;
    public Object A01;

    @Override // X.C24831Ro
    public int A00() {
        return AbstractC213519w.A05(this.A01, AbstractC213619x.A02(this.A02) * 31);
    }

    @Override // X.C24831Ro
    public boolean A01(C24831Ro c24831Ro) {
        C65054Vlt.A17(c24831Ro, 0);
        return (c24831Ro instanceof C1S6) && this.A02 == c24831Ro.A02 && C65054Vlt.areEqual(this.A01, ((C1S6) c24831Ro).A01);
    }

    @Override // X.C24831Ro
    public String toString() {
        int i = (int) (this.A02 >> 32);
        Object obj = this.A01;
        int i2 = this.A00;
        C24831Ro c24831Ro = this.A03;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append("[");
        A0s.append(obj);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(i2);
        return AnonymousClass002.A0M(c24831Ro, "]:", A0s);
    }
}
