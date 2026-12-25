package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.eP1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88178eP1 implements InterfaceC91357fJZ {
    public final ArrayList A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC91357fJZ
    public void Glb(Long l) {
        Iterator A10 = AbstractC213519w.A10(this.A00);
        if (A10.hasNext()) {
            C65054Vlt.A0r(A10.next());
            throw AnonymousClass001.A0V("updateCurrentTimeNs");
        }
    }
}
