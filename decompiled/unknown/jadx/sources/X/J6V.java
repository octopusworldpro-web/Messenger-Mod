package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J6V {
    public long A00;
    public String A01;
    public boolean A02;

    public static final J6V A00(String str) {
        J6V j6v = new J6V();
        j6v.A01 = str;
        j6v.A02 = true;
        j6v.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j6v;
    }

    public static void A01(JAD jad, Object obj, long j) {
        jad.A03(obj, A00(String.valueOf(j)));
    }
}
