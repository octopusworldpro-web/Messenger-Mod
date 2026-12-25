package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;

/* renamed from: X.QxA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54466QxA {
    public SendToManyRecipient A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54466QxA) {
                C54466QxA c54466QxA = (C54466QxA) obj;
                if (!C65054Vlt.areEqual(this.A00, c54466QxA.A00) || !C65054Vlt.areEqual(this.A01, c54466QxA.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
