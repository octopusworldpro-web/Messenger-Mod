package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LrT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43066LrT {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A03 = c21401Ab.A0H("privacy_checkup/").A0H("seen_state/");
        A04 = c21401Ab.A0H("privacy_checkup/").A0H("unread_badge/last_seen_time/");
        A02 = c21401Ab.A0H("privacy_checkup/").A0H("contact_info/last_clicked_time/");
        A01 = c21401Ab.A0H("privacy_checkup/").A0H("cached_completed_verdict/");
    }

    public static final FbSharedPreferences A00(C43066LrT c43066LrT) {
        return AbstractC213719y.A0U(c43066LrT.A00);
    }

    public final void A01(String str) {
        AbstractC213619x.A1M(AbstractC213719y.A0U(this.A00).edit(), C21401Ab.A02(A03, str), true);
    }

    @NeverInline
    public final boolean A02(String str) {
        C21401Ab A022 = C21401Ab.A02(A03, str);
        return AbstractC213719y.A0U(this.A00).EH4(A022) && AbstractC213719y.A0U(this.A00).BJQ(A022, false);
    }
}
