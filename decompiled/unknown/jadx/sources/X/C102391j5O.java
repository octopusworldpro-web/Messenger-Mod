package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.j5O, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102391j5O implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C102391j5O(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        String obj;
        InterfaceC108189l19 DuM;
        String str;
        Integer num;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC108190l1A interfaceC108190l1A = (InterfaceC108190l1A) interfaceC38707Jnt.DGc();
                InterfaceC108631l8f interfaceC108631l8f = null;
                if (interfaceC108190l1A != null && (DuM = interfaceC108190l1A.DuM()) != null) {
                    interfaceC108631l8f = DuM.Bnm();
                }
                String str2 = "";
                if (interfaceC108631l8f != null) {
                    EnumC65963We BDB = interfaceC108631l8f.BDB();
                    if (BDB != null && (obj = BDB.toString()) != null) {
                        str2 = obj;
                    }
                    ((Function3) this.A00).invoke(str2, Boolean.valueOf(interfaceC108631l8f.BkF()), AnonymousClass001.A0M());
                    break;
                } else {
                    ((Function3) this.A00).invoke("", false, false);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((C3JI) this.A00).onSuccess(interfaceC38707Jnt);
                break;
            default:
                l1L l1l = (l1L) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                lB0 BB0 = l1l != null ? l1l.BB0() : null;
                InterfaceC108109kyO interfaceC108109kyO = (InterfaceC108109kyO) this.A00;
                if (BB0 != null) {
                    str = BB0.DB5();
                    if (BB0.EEK()) {
                        num = Integer.valueOf(BB0.CGO());
                        interfaceC108109kyO.Fae(str, num, null);
                        break;
                    }
                } else {
                    str = null;
                }
                num = null;
                interfaceC108109kyO.Fae(str, num, null);
        }
    }
}
