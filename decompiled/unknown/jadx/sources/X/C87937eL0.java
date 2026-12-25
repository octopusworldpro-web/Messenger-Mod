package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.eL0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87937eL0 implements InterfaceC91857fST {
    public final C145447Qo A00 = new C145447Qo();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    @Override // X.InterfaceC91857fST
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC22957BVz AiO(C200779ud c200779ud) {
        C145447Qo c145447Qo;
        String str;
        String str2 = c200779ud.A0b;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case 930165504:
                    str = "application/x-mp4-cea-608";
                    if (str2.equals(str)) {
                        return new C82344cbn(str2, c200779ud.A03, 16000L);
                    }
                case 1566015601:
                    str = "application/cea-608";
                    if (str2.equals(str)) {
                    }
                    break;
                case 1566016562:
                    if (str2.equals("application/cea-708")) {
                        return new C82343cbm(c200779ud.A03, c200779ud.A0c);
                    }
                default:
                    c145447Qo = this.A00;
                    if (c145447Qo.Ggu(c200779ud)) {
                        throw C0PJ.A06(AbstractC166098Op.A00(949), str2);
                    }
                    InterfaceC91595fNy Ago = c145447Qo.Ago(c200779ud);
                    C82337cbg c82337cbg = new C82337cbg();
                    c82337cbg.A00 = Ago;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c82337cbg;
            }
        }
        c145447Qo = this.A00;
        if (c145447Qo.Ggu(c200779ud)) {
        }
    }

    @Override // X.InterfaceC91857fST
    public boolean Ggu(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        return this.A00.Ggu(c200779ud) || Objects.equals(str, "application/cea-608") || Objects.equals(str, "application/x-mp4-cea-608") || Objects.equals(str, "application/cea-708");
    }
}
