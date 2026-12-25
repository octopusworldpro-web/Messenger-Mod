package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.8xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182028xJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $defaultValue;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182028xJ(boolean z) {
        super(2);
        this.$defaultValue = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) obj;
        C21391Aa c21391Aa = (C21391Aa) obj2;
        C65054Vlt.A17(fbSharedPreferences, 0);
        C65054Vlt.A17(c21391Aa, 1);
        return Boolean.valueOf(fbSharedPreferences.BJQ(c21391Aa, this.$defaultValue));
    }
}
