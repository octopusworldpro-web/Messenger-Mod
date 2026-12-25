package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nln, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47360Nln extends AbstractC47929NvB {
    public Exception A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47360Nln) && C65054Vlt.areEqual(this.A00, ((C47360Nln) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z(AbstractC32164Gpz.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), this.A00);
    }
}
