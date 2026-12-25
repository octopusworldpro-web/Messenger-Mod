package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OFV {
    public static final OFV A02;
    public java.util.Set A00;
    public java.util.Set A01;

    static {
        C92365fav c92365fav = C92365fav.A00;
        OFV ofv = new OFV();
        ofv.A01 = c92365fav;
        ofv.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = ofv;
    }
}
