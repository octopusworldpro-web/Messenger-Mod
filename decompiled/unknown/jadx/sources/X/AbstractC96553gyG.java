package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gyG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96553gyG {
    public static C94751gPX A00(AbstractC95946gns abstractC95946gns, AbstractC95947gnt abstractC95947gnt, long j) {
        C94751gPX c94751gPX = new C94751gPX();
        c94751gPX.A00 = j;
        if (abstractC95947gnt == null) {
            throw AnonymousClass001.A0V("Null transportContext");
        }
        c94751gPX.A02 = abstractC95947gnt;
        c94751gPX.A01 = abstractC95946gns;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94751gPX;
    }
}
