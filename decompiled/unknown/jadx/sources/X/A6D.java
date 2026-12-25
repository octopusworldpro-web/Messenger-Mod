package X;

import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge;

/* loaded from: classes5.dex */
public final class A6D implements InterfaceC22864BRu {
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final boolean A05;

    public A6D(Integer num, Integer num2, String str, int i, int i2, boolean z) {
        this.A00 = i;
        this.A05 = z;
        this.A01 = i2;
        this.A04 = str;
        this.A03 = num;
        this.A02 = num2;
    }

    @Override // X.InterfaceC22864BRu
    public void ELz(int i, int i2) {
        A6F.A00(this.A03, this.A02, i, i2, MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddLoggingRule(i, i2, this.A00, this.A05, 15, true, this.A01, this.A04));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A6D) {
                A6D a6d = (A6D) obj;
                if (this.A00 != a6d.A00 || this.A05 != a6d.A05 || this.A01 != a6d.A01 || !this.A04.equals(a6d.A04) || !C65054Vlt.areEqual(this.A03, a6d.A03) || !C65054Vlt.areEqual(this.A02, a6d.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, (((((AbstractC52542mD.A03(this.A05, this.A00 * 31) + 15) * 31) + 1231) * 31) + this.A01) * 31) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A05;
        int i2 = this.A01;
        String str = this.A04;
        Integer num = this.A03;
        Integer num2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CHALoggingRule(componentMetricFlags=");
        A0u.append(", attributedOnly=");
        A0u.append(z);
        A0u.append(", eventTypeMask=");
        A0u.append(15);
        A0u.append(", dedup=");
        A0u.append(true);
        A0u.append(", limit=");
        A0u.append(i2);
        A0u.append(", prefix=");
        A0u.append(str);
        A0u.append(", forPlatformQPL=");
        A0u.append(false);
        A0u.append(", sourceKeyMarkerId=");
        A0u.append(num);
        return AbstractC213819z.A0Y(num2, ", sourceKeyInstanceKey=", A0u);
    }
}
