package X;

import com.facebook.odin.model.OdinContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Y0p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70091Y0p implements InterfaceC71136YdL {
    public List A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        Object A11;
        List list = this.A00;
        if (list.isEmpty()) {
            A11 = C92368fay.A00;
        } else {
            A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C171648fH AvC = ((InterfaceC71136YdL) it.next()).AvC(odinContext);
                if (AvC.A02) {
                    AbstractC65049Vln.A1T(AvC, A11);
                }
            }
        }
        return AbstractC65050Vlo.A0b(A11);
    }
}
