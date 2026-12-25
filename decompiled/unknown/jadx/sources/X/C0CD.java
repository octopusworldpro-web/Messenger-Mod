package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Base64;

/* renamed from: X.0CD, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CD {
    public String A00;

    public static synchronized C0CD A00(Context context, Intent intent) {
        C0CD c0cd;
        synchronized (C0CD.class) {
            String stringExtra = intent.getStringExtra("MSF_INTENT_METADATA_ID");
            if (TextUtils.isEmpty(stringExtra)) {
                byte[] bArr = new byte[16];
                C0CE.A00.nextBytes(bArr);
                String encodeToString = Base64.encodeToString(bArr, 8);
                long currentTimeMillis = System.currentTimeMillis();
                String packageName = context.getPackageName();
                intent.putExtra("MSF_INTENT_METADATA_ID", encodeToString);
                intent.putExtra("MSF_INTENT_METADATA_LAUNCH_START_TIME", currentTimeMillis);
                intent.putExtra("MSF_INTENT_METADATA_ORIGIN_PACKAGE_NAME", packageName);
                c0cd = new C0CD();
                c0cd.A00 = encodeToString;
            } else {
                intent.getLongExtra("MSF_INTENT_METADATA_LAUNCH_START_TIME", -1L);
                intent.getStringExtra("MSF_INTENT_METADATA_ORIGIN_PACKAGE_NAME");
                c0cd = new C0CD();
                c0cd.A00 = stringExtra;
            }
        }
        return c0cd;
    }
}
