package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.Keb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40581Keb extends C3G4 {
    public C41310Kr0 A00;
    public C25611Wa A01;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        A0E();
        return this.A00;
    }

    public void A27(C1HM c1hm) {
        C41310Kr0 c41310Kr0 = this.A00;
        List list = c41310Kr0.A05;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c41310Kr0.A05 = list;
        }
        list.add(c1hm);
    }
}
