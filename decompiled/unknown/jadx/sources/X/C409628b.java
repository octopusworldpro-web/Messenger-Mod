package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.text.BreakIterator;

/* renamed from: X.28b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C409628b {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public ThreadLocal A00;
    public final FbSharedPreferences A01;
    public final C13X A02 = new C57742wP(17290);
    public final C28g A03;
    public final C409828d A04;
    public final C1CQ A05;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("contact_phone_book_utils/");
        A07 = c21391Aa;
        A06 = (C21391Aa) c21391Aa.A0B("phone_book_index_conversion");
    }

    public C409628b() {
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        C409828d c409828d = (C409828d) C57822wX.A01(17287);
        C28g c28g = new C28g();
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A05 = c1cq;
        this.A04 = c409828d;
        this.A03 = c28g;
        this.A01 = fbSharedPreferences;
        this.A00 = new ThreadLocal() { // from class: X.28h
            @Override // java.lang.ThreadLocal
            public /* bridge */ /* synthetic */ Object initialValue() {
                return BreakIterator.getCharacterInstance();
            }
        };
    }
}
