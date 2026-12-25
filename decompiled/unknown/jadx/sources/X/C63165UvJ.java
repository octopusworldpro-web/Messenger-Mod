package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.UvJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63165UvJ implements InterfaceC85144Lt {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C21391Aa A04;
    public final /* synthetic */ C21391Aa A05;
    public final /* synthetic */ C21391Aa A06;
    public final /* synthetic */ C59761TSi A07;

    public C63165UvJ(C13Y c13y, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C21391Aa c21391Aa, C21391Aa c21391Aa2, C21391Aa c21391Aa3, C59761TSi c59761TSi) {
        this.A05 = c21391Aa;
        this.A02 = c46212Zw;
        this.A04 = c21391Aa2;
        this.A01 = c46212Zw2;
        this.A06 = c21391Aa3;
        this.A03 = c46212Zw3;
        this.A07 = c59761TSi;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C46212Zw c46212Zw;
        C59761TSi c59761TSi;
        C13Y c13y;
        int i;
        C65054Vlt.A13(fbSharedPreferences);
        C65054Vlt.A14(c21391Aa);
        if (c21391Aa.equals(this.A05)) {
            c46212Zw = this.A02;
            c59761TSi = this.A07;
            c13y = this.A00;
            i = 10;
        } else if (c21391Aa.equals(this.A04)) {
            c46212Zw = this.A01;
            c59761TSi = this.A07;
            c13y = this.A00;
            i = 11;
        } else {
            if (!c21391Aa.equals(this.A06)) {
                return;
            }
            c46212Zw = this.A03;
            c59761TSi = this.A07;
            c13y = this.A00;
            i = 12;
        }
        c46212Zw.A04(new VSH(i, c59761TSi, c13y, fbSharedPreferences));
    }
}
