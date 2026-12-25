package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.6cJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6cJ {
    public static final C127956cD A01 = new C127956cD("SplitInstallInfoProvider");
    public final Context A00;

    public C6cJ(Context context) {
        this.A00 = context;
        context.getPackageName();
    }

    public static final HashSet A00(PackageInfo packageInfo) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A01(packageInfo).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0p.startsWith(AnonymousClass000.A00(948)) && !A0p.contains(".config.")) {
                A15.add(A0p);
            }
        }
        return A15;
    }

    public static final HashSet A01(PackageInfo packageInfo) {
        Bundle bundle = ((PackageItemInfo) packageInfo.applicationInfo).metaData;
        HashSet A15 = AnonymousClass001.A15();
        if (bundle != null) {
            String string = bundle.getString("com.android.dynamic.apk.fused.modules");
            if (string == null || string.isEmpty()) {
                A01.A01("App has no fused modules.", new Object[0]);
            } else {
                Collections.addAll(A15, string.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1));
                A15.remove("");
                A15.remove("base");
            }
        }
        String[] strArr = packageInfo.splitNames;
        C127956cD c127956cD = A01;
        if (strArr == null) {
            c127956cD.A01("No splits are found or app cannot be found in package manager.", new Object[0]);
            return A15;
        }
        c127956cD.A01("Adding splits from package manager: %s", Arrays.toString(strArr));
        Collections.addAll(A15, strArr);
        return A15;
    }

    public final C156717rt A02(Bundle bundle) {
        C127956cD c127956cD;
        Object[] objArr;
        String str;
        String str2;
        String str3;
        if (bundle == null) {
            c127956cD = A01;
            objArr = new Object[0];
            str = "No metadata found in Context.";
        } else {
            int i = bundle.getInt("com.android.vending.splits");
            if (i != 0) {
                try {
                    XmlResourceParser xml = this.A00.getResources().getXml(i);
                    HashMap A14 = AnonymousClass001.A14();
                    while (xml.next() != 1) {
                        try {
                            if (xml.getEventType() == 2) {
                                if (xml.getName().equals("splits")) {
                                    while (xml.next() != 3) {
                                        if (xml.getEventType() == 2) {
                                            if (xml.getName().equals("module")) {
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 >= xml.getAttributeCount()) {
                                                        break;
                                                    }
                                                    if (xml.getAttributeName(i2).equals("name")) {
                                                        String attributeValue = xml.getAttributeValue(i2);
                                                        if (attributeValue != null) {
                                                            while (xml.next() != 3) {
                                                                if (xml.getEventType() == 2) {
                                                                    if (xml.getName().equals("language")) {
                                                                        while (xml.next() != 3) {
                                                                            if (xml.getEventType() == 2) {
                                                                                if (xml.getName().equals("entry")) {
                                                                                    int i3 = 0;
                                                                                    while (true) {
                                                                                        if (i3 >= xml.getAttributeCount()) {
                                                                                            str2 = null;
                                                                                            break;
                                                                                        }
                                                                                        if (xml.getAttributeName(i3).equals("key")) {
                                                                                            str2 = xml.getAttributeValue(i3);
                                                                                            break;
                                                                                        }
                                                                                        i3++;
                                                                                    }
                                                                                    int i4 = 0;
                                                                                    while (true) {
                                                                                        if (i4 >= xml.getAttributeCount()) {
                                                                                            str3 = null;
                                                                                            break;
                                                                                        }
                                                                                        if (xml.getAttributeName(i4).equals("split")) {
                                                                                            str3 = xml.getAttributeValue(i4);
                                                                                            break;
                                                                                        }
                                                                                        i4++;
                                                                                    }
                                                                                    int i5 = 1;
                                                                                    while (true) {
                                                                                        int next = xml.next();
                                                                                        if (next == 2) {
                                                                                            i5++;
                                                                                        } else if (next == 3) {
                                                                                            i5--;
                                                                                        } else {
                                                                                            continue;
                                                                                        }
                                                                                        if (i5 == 0) {
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                    if (str2 != null && str3 != null) {
                                                                                        if (!A14.containsKey(str2)) {
                                                                                            A14.put(str2, AnonymousClass001.A14());
                                                                                        }
                                                                                        ((java.util.Map) A14.get(str2)).put(attributeValue, str3);
                                                                                    }
                                                                                } else {
                                                                                    int i6 = 1;
                                                                                    while (true) {
                                                                                        int next2 = xml.next();
                                                                                        if (next2 == 2) {
                                                                                            i6++;
                                                                                        } else if (next2 == 3) {
                                                                                            i6--;
                                                                                        } else {
                                                                                            continue;
                                                                                        }
                                                                                        if (i6 != 0) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        int i7 = 1;
                                                                        while (true) {
                                                                            int next3 = xml.next();
                                                                            if (next3 == 2) {
                                                                                i7++;
                                                                            } else if (next3 == 3) {
                                                                                i7--;
                                                                            } else {
                                                                                continue;
                                                                            }
                                                                            if (i7 != 0) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        i2++;
                                                    }
                                                }
                                            }
                                            int i8 = 1;
                                            while (true) {
                                                int next4 = xml.next();
                                                if (next4 == 2) {
                                                    i8++;
                                                } else if (next4 == 3) {
                                                    i8--;
                                                } else {
                                                    continue;
                                                }
                                                if (i8 != 0) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int i9 = 1;
                                    while (true) {
                                        int next5 = xml.next();
                                        if (next5 == 2) {
                                            i9++;
                                        } else if (next5 == 3) {
                                            i9--;
                                        } else {
                                            continue;
                                        }
                                        if (i9 != 0) {
                                        }
                                    }
                                }
                            }
                        } catch (IOException | IllegalStateException | XmlPullParserException e) {
                            android.util.Log.e("SplitInstall", "Error while parsing splits.xml", e);
                            c127956cD = A01;
                            objArr = new Object[0];
                            str = "Can't parse languages metadata.";
                        }
                    }
                    HashMap A142 = AnonymousClass001.A14();
                    Iterator A17 = AnonymousClass001.A17(A14);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        A142.put(A1B.getKey(), Collections.unmodifiableMap(C5N9.A13((java.util.Map) A1B.getValue())));
                    }
                    java.util.Map unmodifiableMap = Collections.unmodifiableMap(A142);
                    C156717rt c156717rt = new C156717rt();
                    c156717rt.A00 = unmodifiableMap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c156717rt;
                } catch (Resources.NotFoundException unused) {
                    A01.A04("Resource with languages metadata doesn't exist.", new Object[0]);
                    return null;
                }
            }
            c127956cD = A01;
            objArr = new Object[0];
            str = "No metadata found in AndroidManifest.";
        }
        c127956cD.A04(str, objArr);
        return null;
    }

    public final HashSet A03() {
        PackageInfo packageInfo;
        try {
            packageInfo = this.A00.getPackageManager().getPackageInfo("com.facebook.orca", 128);
        } catch (PackageManager.NameNotFoundException unused) {
            A01.A02("App is not found in PackageManager", C5N9.A1b());
            packageInfo = null;
        }
        return (packageInfo == null || packageInfo.applicationInfo == null) ? AnonymousClass001.A15() : A00(packageInfo);
    }
}
