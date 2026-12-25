package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.0fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09350fW extends AbstractC09340fV {
    public static final C09350fW A00 = new C09350fW();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0eW, X.0fP] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0eW] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0eW] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.0eW] */
    public C09300fR A00(C09220fI c09220fI) {
        ?? c09280fP;
        c09220fI.A01.position(0L);
        if (c09220fI.readInt() != 2019910774) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (c09220fI.readInt() != 3617328) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        int readInt = c09220fI.readInt();
        C1vQ A0D = AbstractC23863Bq4.A0D(readInt);
        for (int i = 0; i < readInt; i++) {
            int readInt2 = c09220fI.readInt();
            long readInt3 = c09220fI.readInt();
            long readInt4 = c09220fI.readInt();
            if (readInt2 == 0) {
                c09280fP = new C09280fP(readInt3, readInt4);
                c09280fP.A00 = (int) (readInt4 / 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (readInt2 == 1) {
                c09280fP = new C09290fQ(readInt3, readInt4);
            } else if (readInt2 == 2) {
                c09280fP = new C09330fU(readInt3, readInt4);
            } else {
                if (readInt2 != 3) {
                    throw new C09310fS(C0PJ.A0V("Unknown section type: ", readInt2));
                }
                c09280fP = new C09320fT(readInt3, readInt4);
            }
            A0D.add(c09280fP);
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0D);
        C09300fR c09300fR = new C09300fR();
        c09300fR.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c09300fR;
    }
}
