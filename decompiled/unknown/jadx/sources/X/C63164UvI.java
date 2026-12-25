package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.UvI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63164UvI implements InterfaceC85144Lt {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C59918TYj A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public C63164UvI(C46212Zw c46212Zw, C59918TYj c59918TYj, boolean z, boolean z2) {
        this.A00 = c46212Zw;
        this.A01 = c59918TYj;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C46212Zw c46212Zw = this.A00;
        C59918TYj c59918TYj = this.A01;
        AbstractC45133MnC.A1T(c46212Zw, C59918TYj.A06(c59918TYj, c59918TYj.A06, this.A03, this.A02));
    }
}
