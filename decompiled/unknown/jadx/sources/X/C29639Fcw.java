package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fcw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29639Fcw implements InterfaceC101185ih8 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C29639Fcw(String str, int i, Function1 function1) {
        this.$t = i;
        switch (i) {
            case 0:
            case 5:
                this.A00 = function1;
                this.A01 = str;
                break;
            default:
                this.A00 = function1;
                this.A01 = str;
                break;
        }
    }

    @Override // X.InterfaceC101185ih8
    public final void F0R() {
        Object A0h;
        switch (this.$t) {
            case 1:
                A0h = AbstractC27618Dvy.A0h(this.A00);
                break;
            case 2:
            case 3:
            default:
                A0h = this.A00;
                break;
            case 4:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                String str = this.A01;
                if (interfaceC32064Gnp.ETg(new C58238Slr(str, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER))) {
                    interfaceC32064Gnp.AVo();
                    return;
                } else {
                    interfaceC32064Gnp.EpZ(new HatchConnectorDetailsScreenKey(str), false);
                    return;
                }
        }
        ((Function1) A0h).invoke(this.A01);
    }

    public C29639Fcw(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
