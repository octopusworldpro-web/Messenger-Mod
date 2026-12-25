package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class P1A implements InterfaceC50947PTl {
    public final int A00;
    public final OMT A01;
    public final boolean A02;

    public P1A(OMT omt, int i, boolean z) {
        C65054Vlt.A0v(omt);
        this.A00 = i;
        this.A02 = z;
        this.A01 = omt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P1A) {
                P1A p1a = (P1A) obj;
                if (this.A00 != p1a.A00 || this.A02 != p1a.A02 || !this.A01.equals(p1a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC50947PTl
    public int getIndex() {
        return this.A00;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, this.A00 * 31));
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A02;
        OMT omt = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "TaskRow(index=");
        A0u.append(AbstractC213419v.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
        A0u.append(z);
        return AbstractC213819z.A0Y(omt, ", task=", A0u);
    }
}
