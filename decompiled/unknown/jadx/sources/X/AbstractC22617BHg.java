package X;

/* renamed from: X.BHg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22617BHg implements InterfaceC22808BPo {
    public InterfaceC22808BPo A00;

    public abstract boolean A02(AbstractC22617BHg abstractC22617BHg);

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        C65054Vlt.A17(interfaceC22808BPo, 0);
        if (!(interfaceC22808BPo instanceof AbstractC22617BHg)) {
            return false;
        }
        AbstractC22617BHg abstractC22617BHg = (AbstractC22617BHg) interfaceC22808BPo;
        return this.A00.EZ2(abstractC22617BHg.A00) && A02(abstractC22617BHg);
    }
}
