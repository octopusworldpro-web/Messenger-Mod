package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XTc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68606XTc {
    public final C13Y A03 = C5NA.A0O();
    public final C13Y A04 = C57742wP.A02(66367);
    public final C13Y A01 = C5NA.A0M();
    public final InterfaceC14330qM A00 = C5NB.A0R();
    public final C13Y A02 = C57742wP.A02(65827);
    public final C13Y A05 = AbstractC32165Gq0.A0S();

    public static final void A00(C68606XTc c68606XTc, Integer num, String str) {
        try {
            FbUserSession A09 = AbstractC61783Aq.A09(c68606XTc.A03);
            if (A09 != C58122x2.A03) {
                String A0z = num != null ? C5NA.A0z(num) : null;
                C65054Vlt.A13(A09);
                C123966Fv.A02(A09, C5N8.A00(1959), "notif_debug", null, null, A0z, null, null, null, null, str);
            }
        } catch (Exception e) {
            C15700sj.A0O("UnsentReminderEventLogger", e, "Failed to log unsent-reminder event");
        }
    }
}
