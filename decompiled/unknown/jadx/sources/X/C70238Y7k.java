package X;

import com.google.common.base.Function;
import java.util.HashMap;

/* renamed from: X.Y7k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70238Y7k implements Function {
    public static final C70238Y7k A00 = new C70238Y7k();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC71623Ylk CWo;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        HashMap A14 = AnonymousClass001.A14();
        if (interfaceC38707Jnt != null) {
            Object DGc = interfaceC38707Jnt.DGc();
            InterfaceC71624Yll interfaceC71624Yll = (InterfaceC71624Yll) DGc;
            if (interfaceC71624Yll != null && (CWo = interfaceC71624Yll.CWo()) != null && CWo.Cpy() != null) {
                C65054Vlt.A16(DGc);
                InterfaceC71623Ylk CWo2 = interfaceC71624Yll.CWo();
                C65054Vlt.A16(CWo2);
                InterfaceC71730YnT Cpy = CWo2.Cpy();
                C65054Vlt.A16(Cpy);
                A14.put(AbstractC32164Gpz.A00(354), String.valueOf(Cpy.C5S()));
                A14.put(AbstractC32164Gpz.A00(355), String.valueOf(Cpy.EWv()));
                A14.put(AbstractC32164Gpz.A00(353), String.valueOf(Cpy.EWw()));
            }
        }
        return A14;
    }
}
