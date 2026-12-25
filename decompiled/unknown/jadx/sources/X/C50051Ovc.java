package X;

/* renamed from: X.Ovc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50051Ovc implements InterfaceC50901PRq {
    public ON5 A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50051Ovc) {
                C50051Ovc c50051Ovc = (C50051Ovc) obj;
                if (!C65054Vlt.areEqual(this.A00, c50051Ovc.A00) || this.A01 != c50051Ovc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        ON5 on5 = this.A00;
        return C5NC.A0g(", isCarousel=", AnonymousClass001.A0v(on5, "MetaAIUnifiedResponseUIState(dataModel="), this.A01);
    }
}
