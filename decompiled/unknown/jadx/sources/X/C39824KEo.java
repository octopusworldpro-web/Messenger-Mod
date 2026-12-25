package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KEo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39824KEo implements InterfaceC85144Lt {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C21391Aa A03;
    public final /* synthetic */ C21391Aa A04;

    @NeverInline
    public C39824KEo(C13Y c13y, C46212Zw c46212Zw, C46212Zw c46212Zw2, C21391Aa c21391Aa, C21391Aa c21391Aa2) {
        this.A03 = c21391Aa;
        this.A02 = c46212Zw;
        this.A04 = c21391Aa2;
        this.A01 = c46212Zw2;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C46212Zw c46212Zw;
        C13Y c13y;
        int i;
        C65054Vlt.A13(fbSharedPreferences);
        C65054Vlt.A14(c21391Aa);
        if (c21391Aa.equals(this.A03)) {
            c46212Zw = this.A02;
            c13y = this.A00;
            i = 35;
        } else {
            if (!c21391Aa.equals(this.A04)) {
                return;
            }
            c46212Zw = this.A01;
            c13y = this.A00;
            i = 36;
        }
        c46212Zw.A04(new VS1(fbSharedPreferences, c13y, i));
    }
}
