package X;

import java.util.List;

/* renamed from: X.h8i, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97086h8i {
    public C97179hBG A00;
    public C97179hBG A01;
    public C97179hBG A02;
    public C97251hCa A03;
    public List A04;
    public List A05;
    public List A06;

    public static final String A00(List list) {
        String str = null;
        if (list.isEmpty()) {
            return null;
        }
        try {
            C601832a c601832a = C32Z.A03;
            AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
            C65054Vlt.A13(anonymousClass332);
            str = c601832a.A02(list, new C98764uy(anonymousClass332));
            return str;
        } catch (C95474gdw e) {
            android.util.Log.e("FBSpfListSignalsSegment", C0PJ.A0c("Error encoding array of signals: ", e.getMessage()), e);
            return str;
        }
    }
}
