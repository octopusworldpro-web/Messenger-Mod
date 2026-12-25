package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.aHP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74856aHP {
    public Zu5 A00;
    public InterfaceC80402c3N A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74856aHP) {
                C74856aHP c74856aHP = (C74856aHP) obj;
                if (!C65054Vlt.areEqual(this.A03, c74856aHP.A03) || !C65054Vlt.areEqual(this.A04, c74856aHP.A04) || !C65054Vlt.areEqual(this.A02, c74856aHP.A02) || this.A00 != c74856aHP.A00 || !C65054Vlt.areEqual(this.A01, c74856aHP.A01) || this.A05 != c74856aHP.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        List list = this.A04;
        String str2 = this.A02;
        Zu5 zu5 = this.A00;
        InterfaceC80402c3N interfaceC80402c3N = this.A01;
        boolean z = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIChoicePickerProps(label=", str);
        A0y.append(AbstractC23092Baa.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        A0y.append(list);
        A0y.append(", key=");
        A0y.append(str2);
        A0y.append(", displayStyle=");
        A0y.append(zu5);
        A0y.append(", disabled=");
        A0y.append(interfaceC80402c3N);
        return C5NC.A0g(", multipleSelection=", A0y, z);
    }
}
