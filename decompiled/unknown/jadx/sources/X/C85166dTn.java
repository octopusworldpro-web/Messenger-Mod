package X;

import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;

/* renamed from: X.dTn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85166dTn {
    public float A00;
    public MessengerIgluFilter A01;
    public MessengerIgluFilter A02;
    public MessengerIgluFilter A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85166dTn) {
                C85166dTn c85166dTn = (C85166dTn) obj;
                if (this.A01 != c85166dTn.A01 || this.A02 != c85166dTn.A02 || this.A03 != c85166dTn.A03 || Float.compare(this.A00, c85166dTn.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))) + Float.floatToIntBits(this.A00);
    }

    public String toString() {
        MessengerIgluFilter messengerIgluFilter = this.A01;
        MessengerIgluFilter messengerIgluFilter2 = this.A02;
        MessengerIgluFilter messengerIgluFilter3 = this.A03;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(messengerIgluFilter, "SplitScreenFilterModel(currentFilter=");
        A0v.append(", currentLeftFilter=");
        A0v.append(messengerIgluFilter2);
        A0v.append(", currentRightFilter=");
        A0v.append(messengerIgluFilter3);
        A0v.append(", currentSplitPercentage=");
        A0v.append(f);
        return AnonymousClass002.A0S(A0v);
    }
}
