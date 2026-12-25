package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bF1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77524bF1 implements InterfaceC80399c3K {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;
    public InterfaceC80551c5t A02;
    public InterfaceC80551c5t A03;
    public InterfaceC80551c5t A04;
    public InterfaceC80551c5t A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77524bF1) {
                C77524bF1 c77524bF1 = (C77524bF1) obj;
                if (!C65054Vlt.areEqual(this.A00, c77524bF1.A00) || !C65054Vlt.areEqual(this.A01, c77524bF1.A01) || !C65054Vlt.areEqual(this.A03, c77524bF1.A03) || !C65054Vlt.areEqual(this.A05, c77524bF1.A05) || !C65054Vlt.areEqual(this.A02, c77524bF1.A02) || !C65054Vlt.areEqual(this.A04, c77524bF1.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        InterfaceC80551c5t interfaceC80551c5t2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t3 = this.A03;
        InterfaceC80551c5t interfaceC80551c5t4 = this.A05;
        InterfaceC80551c5t interfaceC80551c5t5 = this.A02;
        InterfaceC80551c5t interfaceC80551c5t6 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80551c5t, "Gear(cx=");
        AbstractC71806Yoj.A0d(interfaceC80551c5t2, interfaceC80551c5t3, A0v);
        A0v.append(", teeth=");
        A0v.append(interfaceC80551c5t4);
        A0v.append(AbstractC65047Vll.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
        A0v.append(interfaceC80551c5t5);
        return AbstractC213819z.A0Y(interfaceC80551c5t6, ", rotate=", A0v);
    }
}
