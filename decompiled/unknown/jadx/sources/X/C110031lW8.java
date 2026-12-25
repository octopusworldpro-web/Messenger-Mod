package X;

import android.util.SparseArray;

/* renamed from: X.lW8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110031lW8 {
    public C109659lPl A00;
    public C109659lPl A01;
    public final SparseArray A02 = new SparseArray();

    public static synchronized void A00(C109659lPl c109659lPl, C110031lW8 c110031lW8) {
        synchronized (c110031lW8) {
            C109659lPl c109659lPl2 = c109659lPl.A02;
            C109659lPl c109659lPl3 = c109659lPl.A01;
            if (c109659lPl2 != null) {
                c109659lPl2.A01 = c109659lPl3;
            }
            if (c109659lPl3 != null) {
                c109659lPl3.A02 = c109659lPl2;
            }
            c109659lPl.A02 = null;
            c109659lPl.A01 = null;
            if (c109659lPl == c110031lW8.A00) {
                c110031lW8.A00 = c109659lPl3;
            }
            if (c109659lPl == c110031lW8.A01) {
                c110031lW8.A01 = c109659lPl2;
            }
        }
    }
}
