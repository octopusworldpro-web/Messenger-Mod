package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.27n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C408627n {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(114704);

    static {
        C21401Ab c21401Ab = C1ES.A6z;
        A07 = c21401Ab.A0H("friend_request_inbox_section_num_times_impression");
        A04 = c21401Ab.A0H("friend_request_inbox_section_impression_time_ms");
        A09 = c21401Ab.A0H("friend_request_inbox_section_num_times_click");
        A02 = c21401Ab.A0H("friend_request_inbox_section_click_time_ms");
        A08 = c21401Ab.A0H("friend_request_inbox_section_num_times_no_click");
        A05 = c21401Ab.A0H("friend_request_inbox_section_no_click_time_ms");
        A06 = c21401Ab.A0H("friend_request_inbox_section_num_times_hidden");
        A03 = c21401Ab.A0H("friend_request_inbox_section_hidden_time_ms");
    }

    @NeverInline
    public static final InterfaceC14330qM A00(C408627n c408627n) {
        return (InterfaceC14330qM) c408627n.A00.DrS();
    }

    public static final FbSharedPreferences A01(C408627n c408627n) {
        return (FbSharedPreferences) c408627n.A01.DrS();
    }

    public static final C02460Cn A02(C408627n c408627n) {
        int A062;
        String str;
        C57822wX.A01(17272);
        int A072 = c408627n.A07();
        if (A072 >= 0) {
            if (A072 < 3) {
                A062 = MobileConfigUnsafeContext.A06(C59412zN.A04(), 72622596987422019L);
                str = "0-2";
            } else if (A072 == 3) {
                A062 = MobileConfigUnsafeContext.A06(C59412zN.A04(), 72622596986373438L);
                str = "3";
            } else if (A072 < 7) {
                A062 = MobileConfigUnsafeContext.A06(C59412zN.A04(), 72622596986438975L);
                str = "4-6";
            } else if (A072 < 17) {
                A062 = 7;
                str = "7-16";
            }
            return C02460Cn.A00(str, A062);
        }
        A062 = MobileConfigUnsafeContext.A06(C59412zN.A04(), 72622596986570048L);
        str = "17+";
        return C02460Cn.A00(str, A062);
    }

    public static final void A03(C408627n c408627n) {
        InterfaceC64555Vdf A0D = AbstractC213619x.A0D(c408627n);
        A0D.Fz9(A02, 0L);
        A0D.commit();
        AbstractC213719y.A19(AbstractC213619x.A0D(c408627n), A09);
    }

    public static final void A04(C408627n c408627n) {
        InterfaceC64555Vdf A0D = AbstractC213619x.A0D(c408627n);
        A0D.Fz9(A04, 0L);
        A0D.commit();
        AbstractC213719y.A19(AbstractC213619x.A0D(c408627n), A07);
    }

    public static final void A05(C408627n c408627n) {
        InterfaceC64555Vdf A0D = AbstractC213619x.A0D(c408627n);
        A0D.Fz9(A05, 0L);
        A0D.commit();
        AbstractC213719y.A19(AbstractC213619x.A0D(c408627n), A08);
    }

    public final int A06() {
        return A01(this).CF4(A09, 0);
    }

    public final int A07() {
        return A01(this).CF4(A08, 0);
    }

    public final void A08() {
        AbstractC213719y.A15(A00(this), AbstractC213619x.A0D(this), A02);
        AbstractC213619x.A1L(AbstractC213619x.A0D(this), A09, A06());
    }

    public final boolean A09() {
        C57822wX.A01(17272);
        int[] iArr = {0, 7, (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622596986045753L), (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622596986111290L), (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622596986176827L), (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622596986242364L)};
        int CF4 = A01(this).CF4(A06, 0);
        if (CF4 > 0) {
            return CF4 >= 6 || A00(this).now() - A01(this).COS(A03, 0L) < ((long) iArr[CF4]) * 86400000;
        }
        return false;
    }
}
