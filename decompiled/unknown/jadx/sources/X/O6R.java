package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class O6R {
    public ON1 A00;
    public ON1 A01;
    public List A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6R) {
                O6R o6r = (O6R) obj;
                if (!C65054Vlt.areEqual(this.A01, o6r.A01) || !C65054Vlt.areEqual(this.A04, o6r.A04) || !C65054Vlt.areEqual(this.A02, o6r.A02) || !C65054Vlt.areEqual(this.A00, o6r.A00) || !C65054Vlt.areEqual(this.A03, o6r.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public String toString() {
        ON1 on1 = this.A01;
        List list = this.A04;
        List list2 = this.A02;
        ON1 on12 = this.A00;
        List list3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(on1, "QuizQuestionModel(question=");
        A0v.append(", options=");
        A0v.append(list);
        A0v.append(", correctIndices=");
        A0v.append(list2);
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
        A0v.append(on12);
        A0v.append(", hints=");
        A0v.append(list3);
        return C5NC.A0e(", concept=", null, A0v);
    }
}
