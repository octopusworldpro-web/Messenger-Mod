package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Vr5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65345Vr5 {
    public final int A00;
    public final InterfaceC71028YbY A01;
    public final List A02;

    public C65345Vr5(InterfaceC71028YbY interfaceC71028YbY, List list, int i) {
        this.A01 = interfaceC71028YbY;
        this.A02 = list;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65345Vr5) {
                C65345Vr5 c65345Vr5 = (C65345Vr5) obj;
                if (!this.A01.equals(c65345Vr5.A01) || !this.A02.equals(c65345Vr5.A02) || this.A00 != c65345Vr5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00;
    }

    public String toString() {
        InterfaceC71028YbY interfaceC71028YbY = this.A01;
        List list = this.A02;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC71028YbY, "LispyCall(identifier=");
        A0v.append(", arguments=");
        A0v.append(list);
        return AbstractC45137MnG.A0U(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), A0v, i);
    }
}
