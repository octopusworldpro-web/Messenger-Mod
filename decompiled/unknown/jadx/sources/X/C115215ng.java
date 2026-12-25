package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.5ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115215ng extends AbstractC51798Plt {
    public final List A00;
    public final BOS A01;

    public C115215ng(C152877k7 c152877k7) {
        super(c152877k7);
        this.A01 = EnumC135506rI.A07;
        List list = c152877k7.A00;
        this.A00 = list;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("Document list must not be empty");
        }
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C152877k7 c152877k7 = new C152877k7(this);
        c152877k7.A00 = this.A00;
        return c152877k7;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C115215ng;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A01;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C115215ng) && C65054Vlt.areEqual(this.A00, ((C115215ng) obj).A00) && super.equals(obj));
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, super.hashCode() * 31);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        List list = this.A00;
        String A0s = AbstractC65056Vlv.A0s(", ", "[", "]", list, C5N9.A1E(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), 3);
        int size = list.size();
        String abstractC51798Plt = super.toString();
        StringBuilder A0u = AnonymousClass001.A0u(size, "[DocumentMessage contentCount=");
        A0u.append(", docs=");
        A0u.append(A0s);
        AnonymousClass002.A0n(", super=", abstractC51798Plt, "]", A0u);
        return A0u.toString();
    }
}
