package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.ThC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60363ThC extends AbstractC60936TvB {
    public int A00;
    public int A01;
    public StatusElementModel A02;
    public CharSequence A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60363ThC) {
                C60363ThC c60363ThC = (C60363ThC) obj;
                if (!C65054Vlt.areEqual(this.A02, c60363ThC.A02) || this.A01 != c60363ThC.A01 || this.A00 != c60363ThC.A00 || !C65054Vlt.areEqual(this.A03, c60363ThC.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03);
    }
}
