package X;

import android.app.Application;
import android.os.Build;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.5dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109955dt {
    public static volatile EnumC109915do A05;
    public final EnumC109915do A00;
    public static final C0T4 A01 = AbstractC213519w.A1D(new C71847Ype(14));
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"colada", "monaco", "vienna", "tiki", "mos", "solvang"});
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"greatwhite", "great_hammerhead", "greathammerhead", "hammerhead", "florian", "mako", "silvertip", "zebra", "lager", "pylades", "blueshark", "kitefin_m", "kitefin_b", "saigon", "topaz"});
    public static final java.util.Set A02 = AbstractC57732wO.A0R("diamond", "amethyst");

    public C109955dt() {
        String str;
        EnumC109915do enumC109915do = A05;
        if (enumC109915do == null) {
            String str2 = Build.DEVICE;
            C65054Vlt.A0s(str2);
            Locale locale = Locale.ROOT;
            String lowerCase = str2.toLowerCase(locale);
            java.util.Set set = A03;
            if (!set.contains(lowerCase)) {
                java.util.Set set2 = A04;
                if (!set2.contains(lowerCase)) {
                    java.util.Set set3 = A02;
                    if (!set3.contains(lowerCase)) {
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                String str3 = Build.MODEL;
                                C65054Vlt.A0s(str3);
                                String lowerCase2 = str3.toLowerCase(locale);
                                C65054Vlt.A14(A0p);
                                if (lowerCase2.startsWith(A0p)) {
                                    break;
                                }
                            }
                        }
                        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it2);
                                String str4 = Build.MODEL;
                                C65054Vlt.A0s(str4);
                                String lowerCase3 = str4.toLowerCase(locale);
                                C65054Vlt.A14(A0p2);
                                if (lowerCase3.startsWith(A0p2)) {
                                }
                            }
                        }
                        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                            Iterator it3 = set3.iterator();
                            while (it3.hasNext()) {
                                String A0p3 = AnonymousClass001.A0p(it3);
                                String str5 = Build.MODEL;
                                C65054Vlt.A0s(str5);
                                String lowerCase4 = str5.toLowerCase(locale);
                                C65054Vlt.A14(A0p3);
                                if (lowerCase4.startsWith(A0p3)) {
                                    break;
                                }
                            }
                        }
                        synchronized (C0YW.A01) {
                            str = C0YW.A00;
                            if (str == null) {
                                str = null;
                                try {
                                    str = Application.getProcessName();
                                } catch (Exception e) {
                                    C15700sj.A0N("ProcessName", e, "exception");
                                }
                                C0YW.A00 = str;
                            }
                        }
                        if (str == null) {
                            throw AnonymousClass001.A0P(C0PJ.A19("Unable to determine device type for model=", Build.MODEL, ", device=", Build.DEVICE, ", processName=unknown"));
                        }
                        if (!str.startsWith("com.facebook.orca")) {
                            if (str.startsWith(AnonymousClass000.A00(444))) {
                                enumC109915do = EnumC109915do.A06;
                            } else if (str.startsWith("com.instagram.android")) {
                                enumC109915do = EnumC109915do.A04;
                            } else if (!str.startsWith("com.facebook.wearable.system.telecom")) {
                                if (str.equals("com.meta.smartglass.app.phone") || str.startsWith("com.meta.smartglass.app.phone:")) {
                                    C15700sj.A0F("Device", C0PJ.A1F("Unlisted glasses hardware model=", Build.MODEL, ", device=", Build.DEVICE, "; resolved as GLASSES from processName=", str));
                                    enumC109915do = EnumC109915do.A03;
                                } else {
                                    String str6 = Build.MODEL;
                                    C65054Vlt.A0s(str6);
                                    if (!str6.startsWith(AnonymousClass000.A00(1179))) {
                                        throw AnonymousClass001.A0P(C0PJ.A1F("Unable to determine device type for model=", str6, ", device=", Build.DEVICE, " processName=", str));
                                    }
                                }
                            }
                        }
                        enumC109915do = EnumC109915do.A05;
                    }
                }
                enumC109915do = EnumC109915do.A07;
                break;
            }
            enumC109915do = EnumC109915do.A03;
        }
        this.A00 = enumC109915do;
    }
}
