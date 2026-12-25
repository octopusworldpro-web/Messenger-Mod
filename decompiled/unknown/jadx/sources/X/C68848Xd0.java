package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xd0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68848Xd0 {
    public final InterfaceC32056Gng A00;
    public final Function0 A01;
    public final Function0 A02;
    public static final String A04 = HatchScreen.A1A.value;
    public static final String A03 = EIM.A3v.value;

    public C68848Xd0(FbUserSession fbUserSession) {
        C70335YBd A00 = AbstractC68546XPp.A00(fbUserSession);
        C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 44);
        C65247VpU c65247VpU = new C65247VpU(fbUserSession, 8);
        this.A00 = A00;
        this.A02 = c27657Dwe;
        this.A01 = c65247VpU;
    }

    public static final String A00(Integer num) {
        return num.intValue() != 0 ? "archive" : "messenger_inbox";
    }

    public static final void A01(C68848Xd0 c68848Xd0, Integer num, String str, String str2, String str3) {
        if (AbstractC213719y.A1a(c68848Xd0.A01)) {
            long A0F = AbstractC213719y.A0F(c68848Xd0.A02);
            c68848Xd0.A00.EhX(new C68506XNs(num, Long.valueOf(A0F), "messenger_inbox", str, null, str2, str3, null, C3B2.A03(EIL.A0O.value, String.valueOf(A0F)), SystemClock.elapsedRealtime()));
        }
    }

    public static final void A02(C68848Xd0 c68848Xd0, Long l, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map) {
        if (AbstractC213719y.A1a(c68848Xd0.A01)) {
            c68848Xd0.A00.Ehc(new C68507XNt(l, str, str3, str5, str4, str2, str6, null, map, SystemClock.elapsedRealtime()));
        }
    }

    public final void A03(Integer num, Integer num2) {
        A02(this, (Long) this.A02.invoke(), "long_press", num2.intValue() != 0 ? "muse_fab" : "muse_inbox_row", A00(num), null, null, null, null);
    }
}
