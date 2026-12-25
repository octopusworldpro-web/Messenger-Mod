package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class gQ6 extends AbstractC98275hcn {
    public boolean A00;

    public gQ6(C98137hYg c98137hYg) {
        super.A00 = c98137hYg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public void A0L() {
        int i;
        int i2;
        if (!(this instanceof C94776gPw)) {
            if (this instanceof C94777gPx) {
                C94777gPx c94777gPx = (C94777gPx) this;
                c94777gPx.A01 = ((AbstractC98275hcn) c94777gPx).A00.A00.getSharedPreferences("com.google.android.gms.analytics.prefs", 0);
                return;
            }
            if (this instanceof C94783gQ3) {
                C94783gQ3 c94783gQ3 = (C94783gQ3) this;
                c94783gQ3.A0G("Network initialized. User agent", c94783gQ3.A01);
                return;
            }
            if (this instanceof C94780gQ0) {
                C94780gQ0 c94780gQ0 = (C94780gQ0) this;
                synchronized (C94780gQ0.class) {
                    C94780gQ0.A00 = c94780gQ0;
                }
                return;
            }
            if (this instanceof C94779gPz) {
                C94779gPz c94779gPz = (C94779gPz) this;
                try {
                    c94779gPz.A0N();
                    if (AnonymousClass001.A04(AbstractC96757h2c.A0I.A00) > 0) {
                        Context context = ((AbstractC98275hcn) c94779gPz).A00.A00;
                        ActivityInfo receiverInfo = context.getPackageManager().getReceiverInfo(new ComponentName(context, "com.google.android.gms.analytics.AnalyticsReceiver"), 0);
                        if (receiverInfo == null || !((ComponentInfo) receiverInfo).enabled) {
                            return;
                        }
                        AbstractC98275hcn.A0C(c94779gPz, "Receiver registered for local dispatch.", 2);
                        c94779gPz.A01 = true;
                        return;
                    }
                    return;
                } catch (PackageManager.NameNotFoundException unused) {
                    return;
                }
            }
            if ((this instanceof C94773gPt) || (this instanceof C94778gPy)) {
                return;
            }
            if (this instanceof C94784gQ4) {
                C94784gQ4 c94784gQ4 = (C94784gQ4) this;
                C94785gQ5 c94785gQ5 = c94784gQ4.A02;
                c94785gQ5.A0L();
                ((gQ6) c94785gQ5).A00 = true;
                C94783gQ3 c94783gQ32 = c94784gQ4.A06;
                c94783gQ32.A0L();
                ((gQ6) c94783gQ32).A00 = true;
                C94781gQ1 c94781gQ1 = c94784gQ4.A01;
                c94781gQ1.A0L();
                ((gQ6) c94781gQ1).A00 = true;
                return;
            }
            if (!(this instanceof C94775gPv)) {
                if ((this instanceof C94785gQ5) || (this instanceof C94781gQ1) || !(this instanceof C94774gPu)) {
                    return;
                }
                C94784gQ4 c94784gQ42 = ((C94774gPu) this).A00;
                c94784gQ42.A0L();
                ((gQ6) c94784gQ42).A00 = true;
                return;
            }
            C94775gPv c94775gPv = (C94775gPv) this;
            C97080h8b A06 = AbstractC98275hcn.A06(c94775gPv);
            if (A06.A05 == null) {
                synchronized (A06) {
                    if (A06.A05 == null) {
                        C94765gPl c94765gPl = new C94765gPl();
                        Context context2 = A06.A00;
                        PackageManager packageManager = context2.getPackageManager();
                        String packageName = context2.getPackageName();
                        c94765gPl.A02 = packageName;
                        c94765gPl.A03 = packageManager.getInstallerPackageName(packageName);
                        String str = null;
                        try {
                            PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                            if (packageInfo != null) {
                                CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                                if (!TextUtils.isEmpty(applicationLabel)) {
                                    packageName = applicationLabel.toString();
                                }
                                str = packageInfo.versionName;
                            }
                        } catch (PackageManager.NameNotFoundException unused2) {
                            android.util.Log.e("GAv4", AbstractC71806Yoj.A0K(packageName, "Error retrieving package info: appName set to "));
                        }
                        c94765gPl.A00 = packageName;
                        c94765gPl.A01 = str;
                        A06.A05 = c94765gPl;
                    }
                }
            }
            C94765gPl c94765gPl2 = A06.A05;
            C94765gPl c94765gPl3 = c94775gPv.A00;
            c94765gPl2.A03(c94765gPl3);
            C94776gPw c94776gPw = ((AbstractC98275hcn) c94775gPv).A00.A0E;
            C98137hYg.A02(c94776gPw);
            c94776gPw.A0M();
            String str2 = c94776gPw.A01;
            if (str2 != null) {
                c94765gPl3.A00 = str2;
            }
            c94776gPw.A0M();
            String str3 = c94776gPw.A02;
            if (str3 != null) {
                c94765gPl3.A01 = str3;
                return;
            }
            return;
        }
        C94776gPw c94776gPw2 = (C94776gPw) this;
        Context context3 = ((AbstractC98275hcn) c94776gPw2).A00.A00;
        try {
            ApplicationInfo applicationInfo = context3.getPackageManager().getApplicationInfo(context3.getPackageName(), 128);
            if (applicationInfo != null) {
                Bundle bundle = ((PackageItemInfo) applicationInfo).metaData;
                if (bundle == null || (i = bundle.getInt("com.google.android.gms.analytics.globalConfigResource")) <= 0) {
                    return;
                }
                C98137hYg c98137hYg = ((AbstractC98275hcn) c94776gPw2).A00;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                int i3 = -1;
                ?? r5 = -1;
                r5 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC31711kD.A02(c98137hYg);
                try {
                    XmlResourceParser xml = c98137hYg.A01.getResources().getXml(i);
                    try {
                        xml.next();
                        int eventType = xml.getEventType();
                        while (eventType != 1) {
                            if (xml.getEventType() == 2) {
                                String lowerCase = xml.getName().toLowerCase(Locale.US);
                                if (lowerCase.equals("screenname")) {
                                    String attributeValue = xml.getAttributeValue(null, "name");
                                    String trim = xml.nextText().trim();
                                    if (!TextUtils.isEmpty(attributeValue)) {
                                        TextUtils.isEmpty(trim);
                                    }
                                } else if (lowerCase.equals("string")) {
                                    String attributeValue2 = xml.getAttributeValue(null, "name");
                                    String trim2 = xml.nextText().trim();
                                    if (!TextUtils.isEmpty(attributeValue2)) {
                                        if ("ga_appName".equals(attributeValue2)) {
                                            str4 = trim2;
                                        } else if ("ga_appVersion".equals(attributeValue2)) {
                                            str5 = trim2;
                                        } else if ("ga_logLevel".equals(attributeValue2)) {
                                            str6 = trim2;
                                        } else {
                                            C94780gQ0 c94780gQ02 = c98137hYg.A0C;
                                            C98137hYg.A02(c94780gQ02);
                                            c94780gQ02.A0I("String xml configuration name not recognized", attributeValue2);
                                        }
                                    }
                                } else if (lowerCase.equals("bool")) {
                                    String attributeValue3 = xml.getAttributeValue(null, "name");
                                    String trim3 = xml.nextText().trim();
                                    if (!TextUtils.isEmpty(attributeValue3) && !TextUtils.isEmpty(trim3)) {
                                        try {
                                            boolean parseBoolean = Boolean.parseBoolean(trim3);
                                            if ("ga_dryRun".equals(attributeValue3)) {
                                                r5 = parseBoolean;
                                            } else {
                                                C94780gQ0 c94780gQ03 = c98137hYg.A0C;
                                                C98137hYg.A02(c94780gQ03);
                                                c94780gQ03.A0I("Bool xml configuration name not recognized", attributeValue3);
                                            }
                                        } catch (NumberFormatException e) {
                                            C94780gQ0 c94780gQ04 = c98137hYg.A0C;
                                            if (c94780gQ04 != null) {
                                                AbstractC98275hcn.A0F(trim3, e, null, "Error parsing bool configuration value", 5);
                                                c94780gQ04.A0O(trim3, e, null, "Error parsing bool configuration value", 5);
                                            } else {
                                                AbstractC98275hcn.A0F(trim3, e, null, "Error parsing bool configuration value", 5);
                                            }
                                        }
                                    }
                                } else if (lowerCase.equals(AbstractC213419v.A00(1018))) {
                                    String attributeValue4 = xml.getAttributeValue(null, "name");
                                    String trim4 = xml.nextText().trim();
                                    if (!TextUtils.isEmpty(attributeValue4) && !TextUtils.isEmpty(trim4)) {
                                        try {
                                            int parseInt = Integer.parseInt(trim4);
                                            if ("ga_dispatchPeriod".equals(attributeValue4)) {
                                                i3 = parseInt;
                                            } else {
                                                C94780gQ0 c94780gQ05 = c98137hYg.A0C;
                                                C98137hYg.A02(c94780gQ05);
                                                c94780gQ05.A0I("Int xml configuration name not recognized", attributeValue4);
                                            }
                                        } catch (NumberFormatException e2) {
                                            C94780gQ0 c94780gQ06 = c98137hYg.A0C;
                                            if (c94780gQ06 != null) {
                                                AbstractC98275hcn.A0F(trim4, e2, null, "Error parsing int configuration value", 5);
                                                c94780gQ06.A0O(trim4, e2, null, "Error parsing int configuration value", 5);
                                            } else {
                                                AbstractC98275hcn.A0F(trim4, e2, null, "Error parsing int configuration value", 5);
                                            }
                                        }
                                    }
                                }
                            }
                            eventType = xml.next();
                            r5 = r5;
                        }
                    } catch (IOException | XmlPullParserException e3) {
                        C94780gQ0 c94780gQ07 = c98137hYg.A0C;
                        if (c94780gQ07 != null) {
                            String str7 = (String) AbstractC96757h2c.A0D.A00;
                            if (android.util.Log.isLoggable(str7, 6)) {
                                android.util.Log.println(6, str7, AbstractC98275hcn.A09("Error parsing tracker configuration file", e3, null, null));
                            }
                            c94780gQ07.A0O(e3, null, null, "Error parsing tracker configuration file", 6);
                        } else {
                            String str8 = (String) AbstractC96757h2c.A0D.A00;
                            if (android.util.Log.isLoggable(str8, 6)) {
                                android.util.Log.println(6, str8, AbstractC98275hcn.A09("Error parsing tracker configuration file", e3, null, null));
                            }
                        }
                    }
                    AbstractC98275hcn.A0C(c94776gPw2, "Loading global XML config values", 2);
                    if (str4 != null) {
                        c94776gPw2.A01 = str4;
                        c94776gPw2.A0H("XML config - app name", str4);
                    }
                    if (str5 != null) {
                        c94776gPw2.A02 = str5;
                        c94776gPw2.A0H("XML config - app version", str5);
                    }
                    if (str6 != null) {
                        String lowerCase2 = str6.toLowerCase(Locale.US);
                        if ("verbose".equals(lowerCase2)) {
                            i2 = 0;
                        } else if ("info".equals(lowerCase2)) {
                            i2 = 1;
                        } else if ("warning".equals(lowerCase2)) {
                            i2 = 2;
                        } else if (SmartCaptureErrorFields.ERROR.equals(lowerCase2)) {
                            i2 = 3;
                        }
                        c94776gPw2.A0G("XML config - log level", Integer.valueOf(i2));
                    }
                    if (i3 >= 0) {
                        c94776gPw2.A00 = i3;
                        c94776gPw2.A03 = true;
                        c94776gPw2.A0H("XML config - dispatch period (sec)", Integer.valueOf(i3));
                    }
                    if (r5 != -1) {
                        boolean z = r5 == 1;
                        c94776gPw2.A05 = z;
                        c94776gPw2.A04 = true;
                        c94776gPw2.A0H("XML config - dry run", Boolean.valueOf(z));
                        return;
                    }
                    return;
                } catch (Resources.NotFoundException e4) {
                    C94780gQ0 c94780gQ08 = c98137hYg.A0C;
                    String str9 = (String) AbstractC96757h2c.A0D.A00;
                    boolean isLoggable = android.util.Log.isLoggable(str9, 5);
                    if (c94780gQ08 != null) {
                        if (isLoggable) {
                            android.util.Log.println(5, str9, AbstractC98275hcn.A09("inflate() called with unknown resourceId", e4, null, null));
                        }
                        c94780gQ08.A0O(e4, null, null, "inflate() called with unknown resourceId", 5);
                        return;
                    } else {
                        if (isLoggable) {
                            android.util.Log.println(5, str9, AbstractC98275hcn.A09("inflate() called with unknown resourceId", e4, null, null));
                            return;
                        }
                        return;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException e5) {
            c94776gPw2.A0I("PackageManager doesn't know about the app package", e5);
        }
        AbstractC98275hcn.A0C(c94776gPw2, "Couldn't get ApplicationInfo to load global config", 5);
    }

    public final void A0M() {
        if (!this.A00) {
            throw AnonymousClass001.A0R(C5N8.A00(1138));
        }
    }
}
