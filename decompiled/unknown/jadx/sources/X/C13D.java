package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.13D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C13D {
    public final Context A00;
    public final C017108u A01;
    public final C06670Ws A02;
    public final C0UM A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;

    public static final java.util.Set A01(String str) {
        List A1G;
        A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A1G, 10));
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            A12.add(AbstractC27628Dw9.A0b(AnonymousClass001.A0p(it)).toString().toUpperCase(Locale.ROOT));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A12) {
            if (((String) obj).length() > 0) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public static final void A02(C0M7 c0m7, C0Y3 c0y3, List list) {
        String str = c0y3.A03;
        if (str == null || str.length() == 0) {
            return;
        }
        String str2 = c0y3.A02;
        C65054Vlt.A0q(str2);
        String str3 = c0y3.A01;
        C65054Vlt.A0q(str3);
        C12w c12w = new C12w();
        c12w.A02 = str2;
        c12w.A03 = str;
        c12w.A01 = str3;
        c12w.A00 = c0m7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c12w);
    }

    private final boolean A03(C0Y3 c0y3) {
        String str = c0y3.A03;
        if (str != null && str.length() != 0) {
            return false;
        }
        long currentTimeMillis = System.currentTimeMillis();
        Long l = c0y3.A00;
        C65054Vlt.A0q(l);
        return currentTimeMillis - l.longValue() > 604800000;
    }

    public C13D(Context context, C017108u c017108u, C06670Ws c06670Ws, C0UM c0um, Function0 function0, Function0 function02, Function0 function03) {
        this.A00 = context;
        this.A02 = c06670Ws;
        this.A01 = c017108u;
        this.A05 = function0;
        this.A03 = c0um;
        this.A06 = function02;
        this.A04 = function03;
    }

    public static final String A00(long j) {
        long currentTimeMillis = System.currentTimeMillis() - j;
        return currentTimeMillis < 86400000 ? "lt_1d" : currentTimeMillis < 172800000 ? "1_2d" : currentTimeMillis < 345600000 ? "2_4d" : currentTimeMillis < 604800000 ? "4_7d" : currentTimeMillis < 1209600000 ? "7_14d" : currentTimeMillis < 1814400000 ? "14_21d" : currentTimeMillis < 2592000000L ? "21_30d" : "gte_30d";
    }

    public final AnonymousClass142 A04(java.util.Map map) {
        String str;
        String str2;
        Integer num;
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Set A01 = A01((String) this.A06.invoke());
        C06670Ws c06670Ws = this.A02;
        Iterator it = c06670Ws.A05().iterator();
        boolean z = false;
        while (it.hasNext()) {
            C0Y3 c0y3 = (C0Y3) it.next();
            boolean containsKey = map.containsKey(c0y3.A02);
            String str3 = c0y3.A02;
            if (containsKey) {
                C0CT c0ct = (C0CT) map.get(str3);
                if (c0ct != null && (num = c0ct.A02) != null) {
                    int intValue = num.intValue();
                    if (intValue == 1 || intValue == 2 || intValue == 3) {
                        C0PJ.A1a("service/onStart/remove_registration_uninstalled_disabled_unsupported_app ", c0y3.A02, "RegisteredAppChecker");
                        Integer num2 = c0ct.A02;
                        if (num2 != C0PC.A0C || !AnonymousClass001.A1T(this.A04.invoke())) {
                            String A00 = AbstractC10540hk.A00(num2);
                            if (A01.contains(A00)) {
                                A02(C03I.A01(num2), c0y3, A11);
                            }
                            str = c0y3.A02;
                            str2 = A00.toLowerCase(Locale.ROOT);
                        }
                    } else if (intValue == 6) {
                        C0PJ.A1a("service/onStart/remove_registration_untrusted_app ", c0y3.A02, "RegisteredAppChecker");
                        if (A01.contains("NOT_TRUSTED")) {
                            A02(C0M7.PACKAGE_NOT_TRUSTED, c0y3, A11);
                        }
                        str = c0y3.A02;
                        str2 = "untrusted";
                    } else if (intValue == 7) {
                        if (c0ct.A01 != null) {
                            long longValue = c0y3.A00.longValue();
                            PackageInfo packageInfo = c0ct.A01;
                            C65054Vlt.A16(packageInfo);
                            if (longValue >= packageInfo.firstInstallTime) {
                                String str4 = c0y3.A03;
                                if (str4 == null || str4.length() == 0) {
                                    C0UM c0um = this.A03;
                                    String str5 = c0y3.A02;
                                    Long l = c0y3.A00;
                                    C65054Vlt.A0q(l);
                                    c0um.A06("empty_token_entry_found", str5, A00(l.longValue()));
                                    if (A03(c0y3)) {
                                        c0um.A06("stale_pending_would_delete_cache", c0y3.A02, c0y3.A04 ? "ever_registered" : "never_registered");
                                        if (!c0y3.A04 && AnonymousClass001.A1T(this.A05.invoke())) {
                                            C0PJ.A1a("service/onStart/remove_stale_pending_registration ", c0y3.A02, "RegisteredAppChecker");
                                            str = c0y3.A02;
                                            str2 = "stale_pending";
                                        }
                                    }
                                } else {
                                    C0UM c0um2 = this.A03;
                                    String str6 = c0y3.A02;
                                    Long l2 = c0y3.A00;
                                    C65054Vlt.A0q(l2);
                                    c0um2.A06("registered_token_entry_found", str6, A00(l2.longValue()));
                                }
                                z = true;
                            }
                        }
                        C0PJ.A1a("service/onStart/remove_registration_invalid_token ", c0y3.A02, "RegisteredAppChecker");
                        str = c0y3.A02;
                        str2 = "invalid_token";
                    }
                }
                C0PJ.A1a("service/onStart/wrong package info ", c0y3.A02, "RegisteredAppChecker");
            } else {
                C0PJ.A1a("service/onStart/remove_registration_incompatible_app ", str3, "RegisteredAppChecker");
                str = c0y3.A02;
                str2 = "incompatible";
            }
            C06670Ws.A02(str);
            InterfaceC12260mR A002 = C06670Ws.A00(c06670Ws);
            C06670Ws.A01(A002, new C0X3(A002, c06670Ws, str, str2), str);
        }
        AnonymousClass142 anonymousClass142 = new AnonymousClass142();
        anonymousClass142.A01 = z;
        anonymousClass142.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass142;
    }
}
