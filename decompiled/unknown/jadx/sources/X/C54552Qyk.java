package X;

import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.Qyk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54552Qyk {
    public ReachabilitySettingsData A00;
    public Integer A01;
    public HashMap A02;

    public final ReachabilitySetting A00(String str) {
        Object obj;
        C65054Vlt.A13(str);
        Iterator<E> it = this.A00.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((ReachabilitySetting) obj).A06)) {
                break;
            }
        }
        return (ReachabilitySetting) obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54552Qyk) {
                C54552Qyk c54552Qyk = (C54552Qyk) obj;
                if (!C65054Vlt.areEqual(this.A00, c54552Qyk.A00) || this.A01 != c54552Qyk.A01 || !C65054Vlt.areEqual(this.A02, c54552Qyk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return AbstractC45136MnF.A08(num, AbstractC54679R2a.A00(num), A04) + AnonymousClass002.A04(this.A02);
    }
}
