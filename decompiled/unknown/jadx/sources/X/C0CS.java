package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.common.build.BuildConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Date;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0CS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CS {
    public static C0CS A04;
    public static final Date A05 = new Date(Build.TIME);
    public static final Pattern A06 = Pattern.compile("^([0-9]+)L$");
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final Date A03;

    public static synchronized C0CS A00(Context context) {
        C0CS c0cs;
        synchronized (C0CS.class) {
            c0cs = A04;
            if (c0cs == null) {
                c0cs = new C0CS(context);
                A04 = c0cs;
            }
        }
        return c0cs;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(4:3|(1:5)|6|(1:8))(1:32)|9|(2:17|(6:21|22|23|24|25|26))|31|22|23|24|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007d, code lost:
    
        X.C15700sj.A09(X.C0CS.class, "Unable to verify debug signature, assuming prod build", r3, new java.lang.Object[0]);
        r0 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0CS(Context context) {
        Date date;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        Object obj;
        String group;
        C0CT A01 = C017108u.A02.A01(context, context.getPackageName(), 128);
        PackageInfo packageInfo = A01.A01;
        String str = ConstantsKt.CAMERA_ID_BACK;
        if (packageInfo != null) {
            this.A01 = TextUtils.isEmpty(A01.A01.versionName) ? "unknown" : A01.A01.versionName;
            if (A01.A01.versionCode > 0) {
                str = String.valueOf(BuildConstants.A01());
            }
        } else {
            this.A01 = "unknown";
        }
        this.A00 = str;
        PackageInfo packageInfo2 = A01.A01;
        if (packageInfo2 != null && (applicationInfo = packageInfo2.applicationInfo) != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null && (obj = bundle.get("com.facebook.build_time")) != null) {
            Matcher matcher = A06.matcher(obj.toString());
            if (matcher.matches() && (group = matcher.group(1)) != null) {
                date = new Date(Long.parseLong(group));
                date.toString();
                this.A03 = date;
                boolean z = C0CU.A03(context);
                this.A02 = z;
            }
        }
        date = A05;
        date.toString();
        this.A03 = date;
        boolean z2 = C0CU.A03(context);
        this.A02 = z2;
    }
}
