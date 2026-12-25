package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.IOException;
import java.util.Collections;

/* renamed from: X.665, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass665 {
    public static java.util.Set A00(InterfaceC12850nX interfaceC12850nX, FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        String DYA = fbSharedPreferences.DYA(c21391Aa, "");
        if (!C1Ns.A08(DYA)) {
            try {
                return Collections.synchronizedSet((java.util.Set) AnonymousClass296.A00().A0Q(new ZJA(), DYA));
            } catch (IOException e) {
                C15700sj.A0H("HeaderTransparencySharedPrefHelper", "Error de-serializing carrier id set", e);
                C011005y A02 = C010905x.A02("HeaderTransparencySharedPrefHelper-DeserializeCarrierIDSetError", e.getMessage());
                A02.A00 = 1;
                A02.A04 = e;
                interfaceC12850nX.Gd5(new C010905x(A02));
            }
        }
        return AnonymousClass001.A15();
    }

    public static void A01(InterfaceC12850nX interfaceC12850nX, FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, java.util.Set set) {
        try {
            String A0W = AnonymousClass296.A00().A0W(set);
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.FzE(c21391Aa, A0W);
            edit.commit();
        } catch (IOException e) {
            C15700sj.A0H("HeaderTransparencySharedPrefHelper", "Error serializing carrier id set", e);
            C011005y A02 = C010905x.A02("HeaderTransparencySharedPrefHelper-SerializeCarrierIDSetError", e.getMessage());
            A02.A00 = 1;
            A02.A04 = e;
            interfaceC12850nX.Gd5(new C010905x(A02));
        }
    }

    public static boolean A02(InterfaceC12850nX interfaceC12850nX, FbSharedPreferences fbSharedPreferences, String str, int i) {
        C21391Aa c21391Aa = AnonymousClass664.A02;
        java.util.Set A00 = A00(interfaceC12850nX, fbSharedPreferences, c21391Aa);
        Integer valueOf = Integer.valueOf(i);
        if (A00.contains(valueOf)) {
            return true;
        }
        String DYA = fbSharedPreferences.DYA(AnonymousClass664.A04, "");
        if (str == null) {
            str = "";
        }
        DYA.contains(C0PJ.A0q("[", str, "]"));
        return A00(interfaceC12850nX, fbSharedPreferences, c21391Aa).contains(valueOf);
    }

    public static boolean A03(InterfaceC12850nX interfaceC12850nX, FbSharedPreferences fbSharedPreferences, String str, int i) {
        C21391Aa c21391Aa = AnonymousClass664.A01;
        java.util.Set A00 = A00(interfaceC12850nX, fbSharedPreferences, c21391Aa);
        Integer valueOf = Integer.valueOf(i);
        if (A00.contains(valueOf)) {
            return true;
        }
        String DYA = fbSharedPreferences.DYA(AnonymousClass664.A03, "");
        if (str == null) {
            str = "";
        }
        if (DYA.contains(C0PJ.A0q("[", str, "]")) && !A00.contains(valueOf)) {
            java.util.Set A002 = A00(interfaceC12850nX, fbSharedPreferences, c21391Aa);
            A002.add(valueOf);
            A01(interfaceC12850nX, fbSharedPreferences, c21391Aa, A002);
        }
        return A00(interfaceC12850nX, fbSharedPreferences, c21391Aa).contains(valueOf);
    }
}
