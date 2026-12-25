package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.74K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74K {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public final InterfaceC14330qM A00;
    public final FbSharedPreferences A01;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1ES.A2t.A0B("platform_apps/");
        A04 = c21391Aa;
        A02 = (C21391Aa) c21391Aa.A0B("install_launch_timestamp");
        A03 = (C21391Aa) c21391Aa.A0B("stats/");
    }

    public C74K() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A01 = fbSharedPreferences;
        this.A00 = interfaceC14330qM;
    }
}
