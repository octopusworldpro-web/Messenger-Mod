package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.dpP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86428dpP {
    public final C86383doe A00;
    public final Function0 A01;

    public C86428dpP(C86383doe c86383doe, Function0 function0) {
        C65054Vlt.A13(c86383doe);
        this.A00 = c86383doe;
        this.A01 = function0;
    }

    public final void A00(String str, String str2, Throwable th) {
        String str3 = (String) this.A01.invoke();
        if (str3 != null) {
            str2 = C0PJ.A11(str2, " [gameId=", str3, "]");
        }
        C86383doe c86383doe = this.A00;
        if (th == null) {
            th = null;
        }
        c86383doe.A00(str, str2, th);
    }
}
