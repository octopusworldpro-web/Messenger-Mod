package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.UserHandle;
import android.os.UserManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.oxygen.preloads.sdk.firstparty.settings.TosAcceptedFlag;
import com.google.android.gms.common.GoogleApiAvailability;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.alA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76298alA {
    public Context A00;
    public C92804jl A01;
    public C129126et A02;
    public String A03;
    public HashMap A05 = AnonymousClass001.A14();
    public HashMap A04 = AnonymousClass001.A14();

    /* JADX WARN: Can't wrap try/catch for region: R(35:0|1|(4:3|(2:6|4)|7|8)|9|(4:11|(2:14|12)|15|16)|17|(2:19|(1:21))|22|(1:24)(11:165|(1:167)(1:188)|168|(1:170)(1:187)|171|172|174|(1:176)(1:183)|177|178|180)|25|(1:27)(7:152|(1:154)(1:164)|155|(1:157)(1:163)|158|(1:160)(1:162)|161)|28|(1:30)(28:132|(1:134)(1:151)|135|(1:137)(1:150)|138|(1:140)(1:149)|141|(4:143|(2:146|144)|147|148)|32|(4:38|39|40|(3:42|(6:44|(1:46)|47|(1:49)|50|(1:52))|54))|61|(4:115|116|117|(3:123|(1:129)(1:127)|128))|63|(2:66|67)|70|(4:72|73|(1:75)(1:79)|(1:77))|81|82|(2:110|111)|84|85|86|87|(1:89)|91|92|93|(4:95|(2:99|(1:101))|103|104)(1:105))|31|32|(6:34|36|38|39|40|(0))|61|(0)|63|(2:66|67)|70|(0)|81|82|(0)|84|85|86|87|(0)|91|92|93|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:107:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02aa, code lost:
    
        if (r10 != null) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0361 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0277 A[Catch: SecurityException -> 0x02aa, all -> 0x03f9, TryCatch #5 {all -> 0x03f9, blocks: (B:40:0x0269, B:42:0x0277, B:44:0x027d, B:46:0x0285, B:47:0x028b, B:49:0x0291, B:50:0x029a, B:52:0x02a0, B:93:0x039c, B:95:0x03ac, B:97:0x03b2, B:99:0x03b8, B:101:0x03c3), top: B:39:0x0269 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0379 A[Catch: all -> 0x0384, TRY_LEAVE, TryCatch #1 {all -> 0x0384, blocks: (B:87:0x0371, B:89:0x0379), top: B:86:0x0371 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03ac A[Catch: all -> 0x03f9, SecurityException | JSONException -> 0x0400, TryCatch #5 {all -> 0x03f9, blocks: (B:40:0x0269, B:42:0x0277, B:44:0x027d, B:46:0x0285, B:47:0x028b, B:49:0x0291, B:50:0x029a, B:52:0x02a0, B:93:0x039c, B:95:0x03ac, B:97:0x03b2, B:99:0x03b8, B:101:0x03c3), top: B:39:0x0269 }] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76298alA(Context context) {
        String str;
        String str2;
        String valueOf;
        C92844jp c92844jp;
        PackageManager packageManager;
        Bundle bundle;
        Context context2;
        PackageManager packageManager2;
        int i;
        PackageManager packageManager3;
        Cursor cursor;
        int columnIndex;
        PackageManager packageManager4;
        PackageManager packageManager5;
        ArrayList arrayList;
        this.A00 = context;
        C92724jd c92724jd = new C92724jd(context, context.getPackageManager());
        this.A02 = c92724jd.A01();
        this.A01 = c92724jd.A00();
        HashMap hashMap = this.A05;
        C129126et c129126et = this.A02;
        hashMap.put(AbstractC27616Dvw.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), String.valueOf(c129126et.A06));
        hashMap.put("is_operational", String.valueOf(c129126et.A05));
        hashMap.put("fpp_sdk_type", String.valueOf(A00(c129126et.A02)));
        hashMap.put("fpp_sdk_algorithm", String.valueOf(3));
        java.util.Set set = c129126et.A04;
        if (!set.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                A11.add(((EnumC1026857s) it.next()).name());
            }
            this.A04.put("fpp_issues", A11);
        }
        List list = c129126et.A03;
        if (!list.isEmpty()) {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A112.add(A00(((C129126et) it2.next()).A02));
            }
            this.A04.put("fpp_alternative_sdk_types", A112);
        }
        UserHandle myUserHandle = Process.myUserHandle();
        UserManager userManager = (UserManager) this.A00.getSystemService(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        if (userManager != null) {
            long serialNumberForUser = userManager.getSerialNumberForUser(myUserHandle);
            if (serialNumberForUser > 0) {
                this.A05.put("user_id", Long.toString(serialNumberForUser));
            }
        }
        C129136ev A00 = C6eu.A00(this.A00);
        HashMap hashMap2 = this.A05;
        hashMap2.put("tos_should_accept", String.valueOf(A00.A01));
        hashMap2.put("tos_should_show_explicit", String.valueOf(A00.A02));
        C92844jp c92844jp2 = this.A02.A00;
        HashMap hashMap3 = this.A05;
        String str3 = "app_manager_state";
        if (c92844jp2 == null) {
            str2 = "MISSING";
        } else {
            hashMap3.put("app_manager_sdk_level", String.valueOf(c92844jp2.A01));
            hashMap3.put("app_manager_state", 1 - (c92844jp2.A07 ? C0PC.A0C : C0PC.A01).intValue() != 0 ? "ACTIVE" : "DISABLED");
            switch (c92844jp2.A05.intValue()) {
                case 0:
                    str = "APP_MANAGER_OLD_SIGN";
                    break;
                case 1:
                    str = "APP_MANAGER_NEW_SIGN";
                    break;
                case 2:
                    str = "APP_MANAGER_UPDATE_ONLY_SIGN";
                    break;
                default:
                    str = "APP_MANAGER_UNKNOWN_SIGN";
                    break;
            }
            hashMap3.put("app_manager_type", str);
            hashMap3.put("app_manager_origin", c92844jp2.A03.intValue() != 0 ? "SIDELOADED" : "PRELOADED");
            hashMap3.put("app_manager_version_code", String.valueOf(c92844jp2.A02));
            switch (c92844jp2.A04.intValue()) {
                case 0:
                    str2 = "STANDARD";
                    break;
                case 1:
                    str2 = "PRIVATE_SPACE";
                    break;
                default:
                    str2 = "UNKNOWN";
                    break;
            }
            str3 = "app_manager_install_space";
        }
        hashMap3.put(str3, str2);
        C129116es c129116es = this.A02.A01;
        HashMap hashMap4 = this.A05;
        String str4 = "installer_state";
        if (c129116es == null) {
            valueOf = "MISSING";
        } else {
            hashMap4.put("installer_sdk_level", String.valueOf(c129116es.A00));
            hashMap4.put("installer_state", 1 - (c129116es.A05 ? C0PC.A0C : C0PC.A01).intValue() != 0 ? "ACTIVE" : "DISABLED");
            hashMap4.put("installer_type", c129116es.A02.name());
            hashMap4.put("installer_origin", c129116es.A03.intValue() != 0 ? "SIDELOADED" : "PRELOADED");
            valueOf = String.valueOf(c129116es.A01);
            str4 = "installer_version_code";
        }
        hashMap4.put(str4, valueOf);
        C92804jl c92804jl = this.A01;
        HashMap hashMap5 = this.A05;
        String str5 = "facebook_services_state";
        if (c92804jl != null) {
            hashMap5.put("facebook_services_state", 1 - (c92804jl.A05 ? C0PC.A0C : C0PC.A01).intValue() != 0 ? "ACTIVE" : "DISABLED");
            hashMap5.put("facebook_services_origin", c92804jl.A02.intValue() != 0 ? "SIDELOADED" : "PRELOADED");
            hashMap5.put("facebook_services_version_code", String.valueOf(c92804jl.A01));
            hashMap5.put("facebook_services_operational", String.valueOf(c92804jl.A04));
            java.util.Set set2 = c92804jl.A03;
            if (!set2.isEmpty()) {
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = set2.iterator();
                while (it3.hasNext()) {
                    A113.add(((EnumC1026857s) it3.next()).name());
                }
                hashMap5 = this.A04;
                str5 = "facebook_services_issues";
                arrayList = A113;
            }
            c92844jp = this.A02.A00;
            if (c92844jp != null && c92844jp.A07 && c92844jp.A01 >= 10) {
                cursor = null;
                try {
                    try {
                        cursor = C0Ac.A01(this.A00.getContentResolver(), AbstractC75417aR1.A00, null, null, null, null, 1299861163);
                    } finally {
                        if (cursor != null) {
                            cursor.close();
                        }
                    }
                } catch (SecurityException unused) {
                }
                if (cursor != null) {
                    if (cursor.moveToFirst()) {
                        int columnIndex2 = cursor.getColumnIndex("device_id");
                        if (columnIndex2 >= 0) {
                            this.A03 = cursor.getString(columnIndex2);
                        }
                        int columnIndex3 = cursor.getColumnIndex("partner_id");
                        if (columnIndex3 >= 0) {
                            this.A05.put("partner_id", cursor.getString(columnIndex3));
                        }
                        int columnIndex4 = cursor.getColumnIndex("is_restricted");
                        if (columnIndex4 >= 0) {
                            this.A05.put("is_restricted", cursor.getString(columnIndex4));
                        }
                    }
                    cursor.close();
                }
            }
            packageManager = this.A00.getPackageManager();
            if (packageManager != null) {
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo("com.meta.testing", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    Signature[] signatureArr = packageInfo.signatures;
                    if (signatureArr != null && signatureArr.length == 1 && AbstractC75242aO5.A00.equals(signatureArr[0])) {
                        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                        this.A05.put("preloads_stub_growth_exp_group", String.valueOf((applicationInfo == null || (bundle = ((PackageItemInfo) applicationInfo).metaData) == null) ? 0 : Integer.valueOf(bundle.getInt("com.meta.testing.group", 0))));
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
            context2 = this.A00;
            packageManager2 = context2.getPackageManager();
            i = Build.VERSION.SDK_INT;
            if (i >= 34 && packageManager2 != null) {
                try {
                    this.A05.put("app_update_owner", packageManager2.getInstallSourceInfo(context2.getPackageName()).getUpdateOwnerPackageName());
                } catch (PackageManager.NameNotFoundException unused3) {
                }
            }
            Context context3 = this.A00;
            packageManager3 = context3.getPackageManager();
            if (packageManager3 != null) {
                try {
                    String installerPackageName = i < 30 ? packageManager3.getInstallerPackageName(context3.getPackageName()) : packageManager3.getInstallSourceInfo(context3.getPackageName()).getInstallingPackageName();
                    if (installerPackageName != null) {
                        this.A05.put(AbstractC166098Op.A00(1717), installerPackageName);
                    }
                } catch (Throwable unused4) {
                }
            }
            HashMap hashMap6 = this.A05;
            AbstractC166108Oq.A1P("google_play_availability", hashMap6, GoogleApiAvailability.A00.A03(this.A00, 12451000));
            packageManager5 = this.A00.getPackageManager();
            boolean z = false;
            if (packageManager5 != null) {
                try {
                    z = packageManager5.getApplicationInfo("com.android.vending", 0).enabled;
                } catch (Throwable unused5) {
                }
            }
            hashMap6.put("google_play_enabled", String.valueOf(z));
            int i2 = -1;
            Context context4 = this.A00;
            packageManager4 = context4.getPackageManager();
            if (packageManager4 != null) {
                i2 = packageManager4.getComponentEnabledSetting(new ComponentName(context4, (Class<?>) TosAcceptedFlag.class));
            }
            AbstractC166108Oq.A1P("tos_accepted_flag_component_enabled", this.A05, i2);
            cursor = null;
            cursor = C0Ac.A01(this.A00.getContentResolver(), AbstractC75417aR1.A02, null, null, null, null, 28589476);
            if (cursor == null) {
                if (cursor.moveToFirst() && (columnIndex = cursor.getColumnIndex("attribution_json")) >= 0) {
                    String string = cursor.getString(columnIndex);
                    HashMap hashMap7 = this.A05;
                    hashMap7.put("attribution_json", string);
                    if (string != null) {
                        JSONObject A1G = AbstractC213519w.A1G(string);
                        String optString = A1G.optString("attribution");
                        String optString2 = A1G.optString("persistent_restricted_mode_bitmask");
                        String optString3 = A1G.optString("first_sim_mccmnc");
                        String optString4 = A1G.optString("latest_sim_mccmnc");
                        hashMap7.put("attribution", optString);
                        hashMap7.put("persistent_restricted_mode_bitmask", optString2);
                        hashMap7.put("first_sim_mccmnc", optString3);
                        hashMap7.put("latest_sim_mccmnc", optString4);
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("attribution", optString);
                        A1C.put("persistent_restricted_mode_bitmask", optString2);
                        A1C.put("first_sim_mccmnc", optString3);
                        A1C.put("latest_sim_mccmnc", optString4);
                        C5NA.A1O(A1C, "attribution_for_payout_json", hashMap7);
                    }
                }
                return;
            }
            return;
        }
        arrayList = "MISSING";
        hashMap5.put(str5, arrayList);
        c92844jp = this.A02.A00;
        if (c92844jp != null) {
            cursor = null;
            cursor = C0Ac.A01(this.A00.getContentResolver(), AbstractC75417aR1.A00, null, null, null, null, 1299861163);
            if (cursor != null) {
            }
        }
        packageManager = this.A00.getPackageManager();
        if (packageManager != null) {
        }
        context2 = this.A00;
        packageManager2 = context2.getPackageManager();
        i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.A05.put("app_update_owner", packageManager2.getInstallSourceInfo(context2.getPackageName()).getUpdateOwnerPackageName());
        }
        Context context32 = this.A00;
        packageManager3 = context32.getPackageManager();
        if (packageManager3 != null) {
        }
        HashMap hashMap62 = this.A05;
        AbstractC166108Oq.A1P("google_play_availability", hashMap62, GoogleApiAvailability.A00.A03(this.A00, 12451000));
        packageManager5 = this.A00.getPackageManager();
        boolean z2 = false;
        if (packageManager5 != null) {
        }
        hashMap62.put("google_play_enabled", String.valueOf(z2));
        int i22 = -1;
        Context context42 = this.A00;
        packageManager4 = context42.getPackageManager();
        if (packageManager4 != null) {
        }
        AbstractC166108Oq.A1P("tos_accepted_flag_component_enabled", this.A05, i22);
        cursor = null;
        cursor = C0Ac.A01(this.A00.getContentResolver(), AbstractC75417aR1.A02, null, null, null, null, 28589476);
        if (cursor == null) {
        }
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "FACEBOOK_PRELOAD_PROGRAM";
            case 2:
                return "DEPRECATED_FACEBOOK_DEVICE_OWNER";
            case 3:
                return "OCULUS";
            case 4:
                return "TRITIUM";
            default:
                return "NONE";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0012, code lost:
    
        if (r1.A01 < r8) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01(int i) {
        Cursor cursor;
        String str = this.A03;
        if (str != null) {
            return str;
        }
        C92844jp c92844jp = this.A02.A00;
        boolean z = c92844jp != null && c92844jp.A07;
        Cursor cursor2 = null;
        if (!z) {
            return null;
        }
        try {
            cursor = C0Ac.A01(this.A00.getContentResolver(), AbstractC75417aR1.A01, null, null, null, null, 1273245501);
            if (cursor == null) {
                return null;
            }
            try {
                if (!cursor.moveToFirst()) {
                    cursor.close();
                    return null;
                }
                int columnIndex = cursor.getColumnIndex("attribution_json");
                if (columnIndex < 0) {
                    cursor.close();
                    return null;
                }
                String string = cursor.getString(columnIndex);
                cursor.close();
                return string;
            } catch (SecurityException unused) {
                if (cursor == null) {
                    return null;
                }
                cursor.close();
                return null;
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SecurityException unused2) {
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
