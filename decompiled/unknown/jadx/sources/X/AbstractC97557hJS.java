package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hJS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97557hJS {
    public static final void A00(C98158hZZ c98158hZZ, List list, long j, long j2) {
        c98158hZZ.A07++;
        c98158hZZ.A0R = j;
        c98158hZZ.A0W = Math.max(c98158hZZ.A0W, j);
        C96001goq c96001goq = AbstractC98130hYX.A1F;
        c98158hZZ.A0D(c96001goq.A00, j2, j);
        C109576lON c109576lON = new C109576lON();
        c109576lON.A00 = c96001goq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c109576lON);
    }

    public static final boolean A01(C96001goq c96001goq) {
        int ordinal = c96001goq.A01.ordinal();
        return ordinal == 2 || ordinal == 4 || ordinal == 6 || ordinal == 8 || ordinal == 10 || ordinal == 12 || ordinal == 14;
    }
}
