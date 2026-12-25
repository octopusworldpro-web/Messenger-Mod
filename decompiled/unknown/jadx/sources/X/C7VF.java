package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;

/* renamed from: X.7VF, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7VF {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r6.A2N != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbSharedPreferences fbSharedPreferences, User user, InterfaceC07450cF interfaceC07450cF, boolean z) {
        InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbSharedPreferences, 1);
        if (!fbSharedPreferences.BJQ(C25371Uu.A0B, false)) {
            if (!z) {
                if (!((MobileConfigUnsafeContext) A0C).BJN(36312900515797020L)) {
                    boolean z2 = user != null;
                    if (!AnonymousClass001.A1T(interfaceC07450cF.DrS()) || !z2) {
                        return !r2.BJN(36312900515731483L);
                    }
                }
            }
            return false;
        }
        return true;
    }
}
