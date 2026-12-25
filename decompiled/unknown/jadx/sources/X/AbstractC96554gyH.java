package X;

@Deprecated
/* renamed from: X.gyH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96554gyH {
    public static void A00(String str, Object obj) {
        C94780gQ0 c94780gQ0 = C94780gQ0.A00;
        if (c94780gQ0 != null) {
            c94780gQ0.A0J(str, obj);
            return;
        }
        if (obj != null) {
            String valueOf = String.valueOf(obj);
            StringBuilder A0m = AbstractC71805Yoi.A0m(valueOf, C4NB.A04(str) + 1);
            A0m.append(str);
            str = AbstractC213719y.A0s(":", valueOf, A0m);
        }
        android.util.Log.e((String) AbstractC96757h2c.A0D.A00, str);
    }
}
