package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.iRY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100496iRY implements InterfaceC101532iq3 {
    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        Character A04;
        AbstractC213719y.A1G(c97954hS1, c96963h6F, c96084gqH);
        C97949hRp c97949hRp = c96084gqH.A01;
        C97949hRp c97949hRp2 = c96084gqH.A02;
        return (c97954hS1.A02 != AbstractC98112hYA.A00(c97954hS1.A03, c97949hRp) || c97949hRp2.equals(c97949hRp) || (A04 = AbstractC57732wO.A04(c97949hRp2.A01)) == null || A04.charValue() != '>') ? C92368fay.A00 : Collections.singletonList(new C100955icy(new C97164hAz(c96963h6F), c97949hRp2));
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        return false;
    }
}
