package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LXP {
    public static final LXP A01;
    public Integer A00;

    static {
        LXP lxp = new LXP();
        lxp.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = lxp;
    }
}
