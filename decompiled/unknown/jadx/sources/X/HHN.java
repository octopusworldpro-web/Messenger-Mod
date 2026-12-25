package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HHN extends C65073VmG implements InterfaceC39732KAx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39732KAx
    public int BoX() {
        return this.A00.BSd(1725551537);
    }

    @Override // X.InterfaceC39732KAx
    public ImmutableList Boh() {
        return this.A00.DEt(GraphQLStringDefUtil.A00(), "GraphQLDayOfTheWeek", 1752126900);
    }

    @Override // X.InterfaceC39732KAx
    public int DUA() {
        return this.A00.BSd(-1573145462);
    }

    @Override // X.InterfaceC39732KAx
    public boolean isEnabled() {
        return this.A00.BSa(-109284052);
    }
}
