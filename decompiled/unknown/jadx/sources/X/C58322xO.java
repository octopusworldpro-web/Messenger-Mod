package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58322xO extends AbstractC62433Df {
    public static C58322xO A01;
    public static final C58372xT A02 = new C58372xT();
    public final FbSharedPreferences A00;

    public C58322xO(FbSharedPreferences fbSharedPreferences) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        this.A00 = fbSharedPreferences;
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public boolean checkExitForSubkeyInNamespace(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        FbSharedPreferences fbSharedPreferences = this.A00;
        C21391Aa c21391Aa = C1AZ.A05;
        return fbSharedPreferences.BpU((C21391Aa) c21391Aa.A0B(str)).containsKey(((C21391Aa) c21391Aa.A0B(str)).A0B(str2));
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public boolean getBoolForKey(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.BJQ((C21391Aa) C1AZ.A05.A0B(str), false);
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public int getIntForKey(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        FbSharedPreferences fbSharedPreferences = this.A00;
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B(str);
        return C57982wo.A01(c21391Aa, (C57982wo) fbSharedPreferences, "getInt", false).CF4(c21391Aa, 0);
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public long getLongForKey(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        FbSharedPreferences fbSharedPreferences = this.A00;
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B(str);
        return C57982wo.A01(c21391Aa, (C57982wo) fbSharedPreferences, "getLong", false).COS(c21391Aa, 0L);
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public String getStringForKey(String str) {
        C65054Vlt.A13(str);
        String DY9 = this.A00.DY9((C21391Aa) C1AZ.A05.A0B(str));
        return DY9 == null ? "" : DY9;
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public String getStringForSubkeyInNamespace(String str, String str2) {
        String obj;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        FbSharedPreferences fbSharedPreferences = this.A00;
        C21391Aa c21391Aa = C1AZ.A05;
        Object obj2 = fbSharedPreferences.BpU((C21391Aa) c21391Aa.A0B(str)).get(((C21391Aa) c21391Aa.A0B(str)).A0B(str2));
        return (obj2 == null || (obj = obj2.toString()) == null) ? "" : obj;
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void removeForKey(String str) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.G4s((C21391Aa) C1AZ.A05.A0B(str));
        edit.commit();
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void removeForNamespace(String str) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.G6g((C21391Aa) C1AZ.A05.A0B(str));
        edit.commit();
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void setBoolForKey(String str, boolean z) {
        C65054Vlt.A13(str);
        AbstractC213619x.A1M(this.A00.edit(), (C21391Aa) C1AZ.A05.A0B(str), z);
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void setIntForKey(String str, int i) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.Fz7((C21391Aa) C1AZ.A05.A0B(str), i);
        edit.commit();
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void setLongForKey(String str, long j) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.Fz9((C21391Aa) C1AZ.A05.A0B(str), j);
        edit.commit();
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void setStringForKey(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.FzE((C21391Aa) C1AZ.A05.A0B(str), str2);
        edit.commit();
    }

    @Override // com.facebook.mobileconfig.common.MobileConfigContextTracker
    public void setStringForKeysInNamespace(String str, java.util.Map map, String str2) {
        AbstractC213719y.A1G(str, map, str2);
        if (str2.length() <= 0 || !checkExitForSubkeyInNamespace(str, str2)) {
            InterfaceC64555Vdf edit = this.A00.edit();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                edit.FzE(AbstractC61813Au.A06((C21391Aa) C1AZ.A05.A0B(str), A0r), AnonymousClass001.A0q(A1B));
            }
            edit.commit();
        }
    }
}
