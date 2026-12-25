package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.8UX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UX extends C3G4 {
    public C8UW A00;
    public C25611Wa A01;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A00;
    }

    public void A27(C41954LHk c41954LHk) {
        C8UW c8uw = this.A00;
        List list = c8uw.A0H;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c8uw.A0H = list;
        }
        list.add(c41954LHk);
    }
}
