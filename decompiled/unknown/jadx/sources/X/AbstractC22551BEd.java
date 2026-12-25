package X;

import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.BEd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22551BEd {
    public static final boolean A00(C189789Xi c189789Xi, C189789Xi c189789Xi2) {
        VideoPlayerParams DtJ;
        VideoPlayerParams DtJ2;
        String str;
        return c189789Xi != c189789Xi2 && ((DtJ = c189789Xi.DtJ()) == null || !DtJ.A1r) && ((DtJ2 = c189789Xi2.DtJ()) == null || (str = DtJ2.A12) == null || !C65054Vlt.areEqual(c189789Xi.A2u.get(), str));
    }

    public static final boolean A01(C189789Xi c189789Xi, C189759Xf c189759Xf) {
        VideoPlayerParams DtJ;
        String str;
        if (c189789Xi == null || AbstractC213719y.A1X(c189789Xi.A41, true) || (DtJ = c189789Xi.DtJ()) == null || (str = DtJ.A12) == null) {
            return false;
        }
        C203479zl c203479zl = c189759Xf.A0O;
        if (c203479zl != null) {
            return str.equals(c203479zl.A03());
        }
        return true;
    }
}
