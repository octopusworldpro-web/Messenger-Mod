package X;

/* loaded from: classes10.dex */
public abstract class O9K {
    public static final InterfaceC71729YnS A00(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC51457PgD Cim;
        InterfaceC51202PbX Cte;
        InterfaceC51207Pbc ASV;
        InterfaceC51205Pba AKc;
        InterfaceC51200PbV Ctd;
        InterfaceC51204PbZ interfaceC51204PbZ = (InterfaceC51204PbZ) interfaceC38707Jnt.DGc();
        if (interfaceC51204PbZ == null || (Cim = interfaceC51204PbZ.Cim()) == null) {
            return null;
        }
        InterfaceC51201PbW ALU = Cim.ALU();
        if (ALU == null || (Ctd = ALU.Ctd()) == null) {
            InterfaceC51203PbY ANi = Cim.ANi();
            if (ANi == null || (Cte = ANi.Cte()) == null) {
                return null;
            }
            ASV = Cte.ASV();
        } else {
            ASV = Ctd.ASV();
        }
        if (ASV.B3F().isEmpty() || (AKc = ((InterfaceC51206Pbb) ASV.B3F().get(0)).AKc()) == null) {
            return null;
        }
        return AKc.D7C();
    }
}
