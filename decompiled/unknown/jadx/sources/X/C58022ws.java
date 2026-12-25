package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C58022ws extends AbstractC21848Arf {
    @Override // X.AbstractC21848Arf
    public /* bridge */ /* synthetic */ void A02(Object obj, Object obj2, Object obj3) {
        InterfaceC85144Lt interfaceC85144Lt = (InterfaceC85144Lt) obj;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) obj2;
        C21391Aa c21391Aa = (C21391Aa) obj3;
        AbstractC213719y.A1G(interfaceC85144Lt, fbSharedPreferences, c21391Aa);
        interfaceC85144Lt.onSharedPreferenceChanged(fbSharedPreferences, c21391Aa);
    }
}
