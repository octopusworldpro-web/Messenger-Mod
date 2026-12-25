package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class Rz6 implements InterfaceC22843BQy {
    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        java.util.Map map;
        ArrayList A1D = AbstractC32166Gq1.A1D(interfaceC57532Sa7);
        S22 s22 = (S22) interfaceC57532Sa7.CZl(C56720S1x.A00);
        if (s22 != null && (map = s22.A00) != null && map.containsKey("is_note_reply")) {
            A1D.add(EnumC53874Qlz.A0H);
        }
        return A1D;
    }
}
