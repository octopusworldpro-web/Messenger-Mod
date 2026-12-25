package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RoT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56088RoT implements InterfaceC57356SSy {
    public List A00;
    public boolean A01;
    public boolean A02;

    public C56088RoT() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = true;
        this.A00 = c92368fay;
        this.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56088RoT) {
                C56088RoT c56088RoT = (C56088RoT) obj;
                if (this.A01 != c56088RoT.A01 || !C65054Vlt.areEqual(this.A00, c56088RoT.A00) || this.A02 != c56088RoT.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, C5N9.A09(this.A01)));
    }

    public String toString() {
        boolean z = this.A01;
        List list = this.A00;
        boolean z2 = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("SettingsViewState(isRoom=", z);
        A0k.append(", models=");
        A0k.append(list);
        return C5NC.A0g(", useNewCallSettings=", A0k, z2);
    }
}
