package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OMN {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public static final List A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            OMN omn = (OMN) it.next();
            C23461Jn c23461Jn = new C23461Jn(new C23461Jn(omn.A01, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), new C23461Jn(omn.A02, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), new C23461Jn(omn.A03, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), String.valueOf(omn.A00));
            String str = omn.A04;
            if (str != null) {
                c23461Jn.A08(new C23461Jn(str, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "thread_name");
            }
            c23461Jn.A0A("is_thread_one_to_one", Boolean.valueOf(omn.A05));
            A0w.add(c23461Jn);
        }
        return A0w;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMN) {
                OMN omn = (OMN) obj;
                if (!C65054Vlt.areEqual(this.A01, omn.A01) || !C65054Vlt.areEqual(this.A03, omn.A03) || !C65054Vlt.areEqual(this.A02, omn.A02) || this.A00 != omn.A00 || !C65054Vlt.areEqual(this.A04, omn.A04) || this.A05 != omn.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)))) + AbstractC213719y.A05(this.A04)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A03;
        String str3 = this.A02;
        long j = this.A00;
        String str4 = this.A04;
        boolean z = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAIPromptSheetContextMessage(body=", str);
        A0y.append(", senderShortName=");
        A0y.append(str2);
        A0y.append(", senderFullName=");
        A0y.append(str3);
        A0y.append(C5N8.A00(20));
        A0y.append(j);
        A0y.append(C5N8.A00(69));
        A0y.append(str4);
        return C5NC.A0g(", isThreadOneToOne=", A0y, z);
    }
}
