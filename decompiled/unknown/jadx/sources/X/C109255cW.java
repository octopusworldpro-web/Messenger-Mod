package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5cW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109255cW extends C7X8 {
    public final C13Y A00 = new C57742wP(114704);
    public final InterfaceC85144Lt A01 = new InterfaceC85144Lt() { // from class: X.8xK
        @Override // X.InterfaceC85144Lt
        public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
            C109255cW c109255cW = C109255cW.this;
            c109255cW.A0B(c109255cW.A03.invoke(AbstractC213519w.A0l(c109255cW.A00), c109255cW.A02));
        }
    };
    public final C21391Aa A02;
    public final InterfaceC102348j4H A03;

    public C109255cW(C21391Aa c21391Aa, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = c21391Aa;
        this.A03 = interfaceC102348j4H;
    }
}
