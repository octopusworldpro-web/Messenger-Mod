package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W3p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65974W3p implements InterfaceC71322YgR {
    public final String A00;
    public final Integer A01 = C0PC.A00;
    public final Function0 A02;
    public final Function0 A03;
    public final C65965W3g A04;
    public final boolean A05;

    public C65974W3p(String str, Function0 function0, Function0 function02, C65965W3g c65965W3g, boolean z) {
        this.A00 = str;
        this.A04 = c65965W3g;
        this.A05 = z;
        this.A03 = function0;
        this.A02 = function02;
    }

    public static final String A00(EnumC67120Wlh enumC67120Wlh, Wl9 wl9) {
        String A0i = AnonymousClass001.A0i(wl9, enumC67120Wlh.credentialKeys);
        if (A0i != null) {
            return A0i;
        }
        throw new C67240Wnv(AnonymousClass002.A0P("No credential key configured for ", wl9), EnumC65961W3c.A0D);
    }

    public final void A01(Context context, String str, EnumC67120Wlh enumC67120Wlh, Wl9 wl9) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(wl9);
        AccountManager accountManager = AccountManager.get(context);
        Account[] accountsByType = accountManager.getAccountsByType(this.A00);
        C65054Vlt.A0r(accountsByType);
        String A00 = A00(enumC67120Wlh, wl9);
        for (Account account : accountsByType) {
            String userData = accountManager.getUserData(account, A00);
            if (userData != null) {
                try {
                    C65977W3s A01 = C65978W3t.A00.A01(userData, null, null, enumC67120Wlh, wl9, null);
                    if (str == null || str.equals(A01.A02)) {
                        accountManager.setUserData(account, A00, null);
                        Collection values = enumC67120Wlh.credentialKeys.values();
                        if (values == null || !values.isEmpty()) {
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                String userData2 = accountManager.getUserData(account, AnonymousClass001.A0p(it));
                                if (userData2 == null || userData2.length() == 0) {
                                }
                            }
                        }
                        if (this.A05) {
                            accountManager.removeAccountExplicitly(account);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71322YgR
    public ArrayList Avk(Context context, String str, String str2, java.util.Set set, EnumC67120Wlh enumC67120Wlh) {
        String userData;
        C65977W3s c65977W3s;
        String A0v;
        EnumC65961W3c enumC65961W3c;
        ArrayList A11 = AnonymousClass001.A11();
        AccountManager accountManager = AccountManager.get(context);
        String str3 = this.A00;
        Account[] accountsByType = accountManager.getAccountsByType(str3);
        C65054Vlt.A0r(accountsByType);
        boolean A1a = AbstractC213719y.A1a(this.A02);
        for (Account account : accountsByType) {
            String userData2 = accountManager.getUserData(account, "sso_settings_v2");
            String userData3 = accountManager.getUserData(account, "persisted_ts");
            Iterator it = set.iterator();
            while (it.hasNext()) {
                Wl9 wl9 = (Wl9) it.next();
                String str4 = (String) enumC67120Wlh.credentialKeys.get(wl9);
                if (str4 != null && (userData = accountManager.getUserData(account, str4)) != null) {
                    try {
                        String str5 = str2;
                        C65978W3t c65978W3t = C65978W3t.A00;
                        C65977W3s A01 = c65978W3t.A01(userData, userData2, userData3, enumC67120Wlh, wl9, new W41(str3));
                        if (c65978W3t.A02(str, this.A03, A01)) {
                            String str6 = account.name;
                            String str7 = A01.A02;
                            if (!C65054Vlt.areEqual(str6, str7)) {
                                C15700sj.A0F("AccessLibrary", C0PJ.A11("Returned account item userId ", str7, " does not match stored AM Account Id ", account.name));
                            }
                            c65977W3s = null;
                            try {
                                try {
                                    this.A04.A03(C0PC.A0Y, str5, null, AbstractC65983W3y.A00(null, A01, A1a), enumC67120Wlh, wl9);
                                    A11.add(A01);
                                } catch (Exception e) {
                                    e = e;
                                    C67240Wnv c67240Wnv = e instanceof C67240Wnv ? (C67240Wnv) e : c65977W3s;
                                    if ((c67240Wnv == 0 || (enumC65961W3c = c67240Wnv.code) == null || (A0v = enumC65961W3c.toString()) == null) && (A0v = AbstractC65049Vln.A0v(e)) == null) {
                                        A0v = AbstractC213419v.A00(1170);
                                    }
                                    C15700sj.A0F("AccessLibrary", AbstractC213719y.A0s(". ", e.getMessage(), AnonymousClass001.A0v(wl9, "Failed to fetch item for ")));
                                    this.A04.A03(C0PC.A0j, str5, A0v, AbstractC65983W3y.A00(e.getMessage(), c65977W3s, A1a), enumC67120Wlh, wl9);
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        c65977W3s = null;
                    }
                }
            }
        }
        return A11;
    }

    @Override // X.InterfaceC71322YgR
    public Integer DFh() {
        return this.A01;
    }
}
