package X;

import com.facebook.messaging.gadget.data.model.PetMood;

/* loaded from: classes13.dex */
public final class XWR {
    public final long A00;
    public final PetMood A01;
    public final PetMood A02;

    public XWR(PetMood petMood, PetMood petMood2, long j) {
        this.A01 = petMood;
        this.A00 = j;
        this.A02 = petMood2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWR) {
                XWR xwr = (XWR) obj;
                if (this.A01 != xwr.A01 || this.A00 != xwr.A00 || this.A02 != xwr.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        PetMood petMood = this.A01;
        long j = this.A00;
        PetMood petMood2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(petMood, "PetTransient(displayState=");
        A0v.append(", expiresAtMs=");
        A0v.append(j);
        return AbstractC213819z.A0Y(petMood2, ", fallbackDisplayState=", A0v);
    }

    public XWR() {
        this(null, null, 0L);
    }
}
