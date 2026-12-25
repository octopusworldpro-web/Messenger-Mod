package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.Th8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60359Th8 extends AbstractC60936TvB {
    public StatusElementModel A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60359Th8) {
                C60359Th8 c60359Th8 = (C60359Th8) obj;
                if (!C65054Vlt.areEqual(this.A00, c60359Th8.A00) || !C65054Vlt.areEqual(this.A01, c60359Th8.A01)) {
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
