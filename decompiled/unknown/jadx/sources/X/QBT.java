package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBT extends AbstractC200239tf implements InterfaceC51613Pim {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBT(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51613Pim
    public ImmutableList C1X() {
        return A08("games", QBS.class);
    }

    @Override // X.InterfaceC51613Pim
    public EnumC47672Nqp CJz() {
        return (EnumC47672Nqp) A0A("league", EnumC47672Nqp.A02);
    }

    @Override // X.InterfaceC51613Pim
    public EnumC47673Nqq DKZ() {
        return (EnumC47673Nqq) A0B("season_type", EnumC47673Nqq.A02);
    }

    @Override // X.InterfaceC51613Pim
    public int DzL() {
        return AbstractC51768PlK.A03(this, "week");
    }

    @Override // X.InterfaceC51613Pim
    public boolean EJW() {
        return C5NA.A1U(this, "week");
    }
}
