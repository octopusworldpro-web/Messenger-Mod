package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202349xi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ long $defaultValue = 0;

    public C202349xi() {
        super(2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) obj;
        C21391Aa c21391Aa = (C21391Aa) obj2;
        C65054Vlt.A17(fbSharedPreferences, 0);
        C65054Vlt.A17(c21391Aa, 1);
        return Long.valueOf(fbSharedPreferences.COS(c21391Aa, this.$defaultValue));
    }
}
