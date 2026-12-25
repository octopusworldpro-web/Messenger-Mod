package X;

import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.dwW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86808dwW {
    public static final C86597dsR A00;

    static {
        C86597dsR c86597dsR = new C86597dsR();
        c86597dsR.A04 = null;
        c86597dsR.A01 = null;
        c86597dsR.A00 = null;
        c86597dsR.A02 = null;
        c86597dsR.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c86597dsR;
    }

    public static final C86597dsR A00(String str) {
        if (str != null) {
            try {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(str);
                if (A0H != null) {
                    String A0H2 = C0ID.A0H(A0H.A0g("notification_message_token"), null);
                    String A01 = AbstractC411829j.A01(A0H, "mm_cta_unique_id", null);
                    String A012 = AbstractC411829j.A01(A0H, "mbs_mm_campaign_id", null);
                    String A013 = AbstractC411829j.A01(A0H, "mm_impression_token", null);
                    String A014 = AbstractC411829j.A01(A0H, "mm_surface", null);
                    C86597dsR c86597dsR = new C86597dsR();
                    c86597dsR.A04 = A0H2;
                    c86597dsR.A01 = A01;
                    c86597dsR.A00 = A012;
                    c86597dsR.A02 = A013;
                    c86597dsR.A03 = A014;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c86597dsR;
                }
            } catch (IOException unused) {
            }
        }
        return A00;
    }
}
