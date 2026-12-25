package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MC8 implements InterfaceC57356SSy {
    public ImmutableList A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MC8) {
                MC8 mc8 = (MC8) obj;
                if (!C65054Vlt.areEqual(this.A00, mc8.A00) || !C65054Vlt.areEqual(this.A01, mc8.A01) || !C65054Vlt.areEqual(this.A02, mc8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("JoiningCallWithBlockedUserViewState{blockedUsers=");
        sb.append(this.A00);
        sb.append(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        sb.append(this.A01);
        sb.append(AbstractC166098Op.A00(326));
        sb.append(this.A02);
        return AnonymousClass002.A0T(sb);
    }
}
