package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.Th7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60358Th7 extends AbstractC60936TvB {
    public StatusElementModel A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60358Th7) {
                C60358Th7 c60358Th7 = (C60358Th7) obj;
                if (!C65054Vlt.areEqual(this.A00, c60358Th7.A00) || this.A01 != c60358Th7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
