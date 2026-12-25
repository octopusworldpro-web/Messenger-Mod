package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.80C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80C {
    public static final C21391Aa A02 = AbstractC61813Au.A06(C1AZ.A03, "dgc_e2ee_results_card_v1/");
    public InterfaceC14330qM A00;
    public FbSharedPreferences A01;

    public final void A00(String str, long j, String str2) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf edit = this.A01.edit();
        C21391Aa c21391Aa = A02;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("|");
        A0w.append(j);
        AbstractC213719y.A15(this.A00, edit, AbstractC61813Au.A06(c21391Aa, AbstractC213719y.A0s("|", str2, A0w)));
    }
}
