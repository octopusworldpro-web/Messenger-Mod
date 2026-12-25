package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.9vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201169vU {
    public final InterfaceC14330qM A00;
    public final FbSharedPreferences A01;
    public final WeakHashMap A02;

    public C201169vU() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A01 = fbSharedPreferences;
        this.A02 = new WeakHashMap();
        this.A00 = interfaceC14330qM;
    }

    public static C21391Aa A00(String str, String str2) {
        AbstractC61813Au A0B = AbstractC201189vW.A01.A0B(android.net.Uri.encode(str));
        if (str2 != null) {
            A0B = A0B.A0B(C0PJ.A0c("/", android.net.Uri.encode(str2)));
        }
        return (C21391Aa) A0B.A0B("/count");
    }

    public static C21391Aa A01(String str, String str2) {
        AbstractC61813Au A0B = AbstractC201189vW.A01.A0B(android.net.Uri.encode(str));
        if (str2 != null) {
            A0B = A0B.A0B(C0PJ.A0c("/", android.net.Uri.encode(str2)));
        }
        return (C21391Aa) A0B.A0B("/timestamp");
    }

    public static void A02(C201169vU c201169vU) {
        Iterator it = c201169vU.A02.keySet().iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onUiCounterChanged");
        }
    }

    public int A03(String str, String str2) {
        return this.A01.CF4(A00(str, str2), 0);
    }

    public long A04(String str, String str2) {
        return this.A01.COS(A01(str, str2), 0L);
    }

    public void A05(String str, String str2) {
        InterfaceC64555Vdf edit = this.A01.edit();
        edit.G4s(A00(str, str2));
        edit.G4s(A01(str, str2));
        edit.commit();
        A02(this);
    }

    @NeverInline
    public void A06(String str, String str2) {
        int A03 = A03(str, str2);
        InterfaceC64555Vdf edit = this.A01.edit();
        edit.Fz7(A00(str, str2), A03 + 1);
        edit.Fz9(A01(str, str2), this.A00.now());
        edit.commit();
        A02(this);
    }
}
