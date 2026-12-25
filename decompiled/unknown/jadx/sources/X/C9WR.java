package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9WR, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9WR {
    public static final FbSharedPreferences A01 = (FbSharedPreferences) C57822wX.A01(114704);
    public static final InterfaceC14330qM A00 = (InterfaceC14330qM) C57822wX.A01(114753);
    public static final C21391Aa A02 = (C21391Aa) C1AZ.A03.A0B("dgc_e2ee_pending_group_refresh_v1/");

    public static final void A00(ThreadKey threadKey, String str, String str2) {
        AbstractC213719y.A1G(str, threadKey, str2);
        InterfaceC64555Vdf edit = A01.edit();
        C21391Aa c21391Aa = A02;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("|");
        A0w.append(threadKey);
        edit.G4s(AbstractC61813Au.A06(c21391Aa.A0B(AnonymousClass001.A0k("|", A0w)), str2));
        edit.commit();
    }
}
