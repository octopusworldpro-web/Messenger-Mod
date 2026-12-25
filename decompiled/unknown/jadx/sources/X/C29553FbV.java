package X;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FbV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29553FbV implements InterfaceC32068Go4, InterfaceC31940GlC {
    public long A00;
    public InterfaceC101607irY A01;
    public /* synthetic */ C29552FbU A02;

    @Override // X.InterfaceC31940GlC
    public InterfaceC101521ipr AAp(Alignment alignment, InterfaceC101521ipr interfaceC101521ipr) {
        return this.A02.AAp(alignment, interfaceC101521ipr);
    }

    @Override // X.InterfaceC32068Go4
    public float CRF() {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        long j = this.A00;
        if (Constraints.A0A(j)) {
            return interfaceC101607irY.GiE(Constraints.A00(j));
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // X.InterfaceC32068Go4
    public float CRf() {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        long j = this.A00;
        if (Constraints.A0B(j)) {
            return interfaceC101607irY.GiE(Constraints.A01(j));
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // X.InterfaceC31940GlC
    public InterfaceC101521ipr Ema(InterfaceC101521ipr interfaceC101521ipr) {
        return this.A02.Ema(interfaceC101521ipr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29553FbV) {
                C29553FbV c29553FbV = (C29553FbV) obj;
                if (!C65054Vlt.areEqual(this.A01, c29553FbV.A01) || this.A00 != c29553FbV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BoxWithConstraintsScopeImpl(density=");
        A0x.append(this.A01);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER));
        return AnonymousClass002.A0N(Constraints.A09(this.A00), A0x);
    }
}
