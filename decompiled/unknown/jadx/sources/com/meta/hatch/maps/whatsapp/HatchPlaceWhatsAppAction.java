package com.meta.hatch.maps.whatsapp;

import X.AbstractC003101y;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1FN;
import X.C27633DwE;
import X.C31057GPc;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC23891Lj;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class HatchPlaceWhatsAppAction {
    public static final HatchPlaceWhatsAppAction A00 = new HatchPlaceWhatsAppAction();
    public static final List A01 = C5NA.A15("com.whatsapp", "com.whatsapp.w4b");

    public static final String A00(Context context) {
        Object obj;
        C65054Vlt.A17(context, 0);
        Iterator it = A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            boolean z = false;
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getPackageInfo((String) obj, 0).applicationInfo;
                if (applicationInfo != null && !applicationInfo.enabled) {
                    z = true;
                }
                z = !z;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (z) {
                break;
            }
        }
        return (String) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31057GPc) r13).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, String str, C4I3 c4i3, C3F1 c3f1) {
        C31057GPc c31057GPc;
        int i;
        String str2;
        String str3;
        boolean z = c4i3 instanceof C31057GPc;
        if (z) {
            c31057GPc = (C31057GPc) c4i3;
            int i2 = c31057GPc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (str != null) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        int length = str.length();
                        for (int i3 = 0; i3 < length; i3++) {
                            char charAt = str.charAt(i3);
                            if ('0' <= charAt && charAt < ':') {
                                A0s.append(charAt);
                            }
                        }
                        str2 = A0s.toString();
                    } else {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (str2.length() != 0) {
                        C27633DwE A05 = C27633DwE.A05(context, null, 111);
                        c31057GPc.A01 = context;
                        c31057GPc.A02 = null;
                        c31057GPc.A03 = null;
                        c31057GPc.A04 = str2;
                        c31057GPc.A00 = 1;
                        obj = C1FN.A00(c31057GPc, c3f1, A05);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return false;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                str2 = (String) c31057GPc.A04;
                context = (Context) c31057GPc.A01;
                AnonymousClass054.A01(obj);
                str3 = (String) obj;
                if (str3 != null) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(C0PJ.A0c(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), str2));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        Intent A0C = AbstractC27618Dvy.A0C(C5N9.A0D(uri).setPackage(str3));
                        C65054Vlt.A0r(A0C);
                        try {
                            z2 = AbstractC27619Dvz.A0E().A0A(context, A0C);
                        } catch (ActivityNotFoundException | SecurityException unused2) {
                        }
                        return Boolean.valueOf(z2);
                    }
                }
                return false;
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 3);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        str3 = (String) obj2;
        if (str3 != null) {
        }
        return false;
    }
}
