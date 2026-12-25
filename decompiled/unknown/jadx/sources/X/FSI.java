package X;

import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSI {
    public ActivityOptions A00;
    public final Intent A01 = C5N9.A0C();

    private void A00() {
        if (this.A00 == null) {
            this.A00 = ActivityOptions.makeBasic();
        }
        EWS.A00(this.A00, !this.A01.getBooleanExtra("androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION", false));
    }

    private void A01() {
        ActivityOptions activityOptions = this.A00;
        if (activityOptions == null) {
            activityOptions = ActivityOptions.makeBasic();
            this.A00 = activityOptions;
        }
        EWR.A00(activityOptions);
    }

    public C74562aCQ A02() {
        Intent intent = this.A01;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(A06);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
        intent.putExtras(AnonymousClass001.A06());
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        int i = Build.VERSION.SDK_INT;
        LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
        String languageTag = adjustedDefault.size() > 0 ? adjustedDefault.get(0).toLanguageTag() : null;
        if (!TextUtils.isEmpty(languageTag)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : AnonymousClass001.A06();
            String A00 = AbstractC213419v.A00(1382);
            if (!bundleExtra.containsKey(A00)) {
                bundleExtra.putString(A00, languageTag);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (i >= 34) {
            A01();
            if (i >= 36) {
                A00();
            }
        }
        ActivityOptions activityOptions = this.A00;
        Bundle bundle = activityOptions != null ? activityOptions.toBundle() : null;
        C74562aCQ c74562aCQ = new C74562aCQ();
        c74562aCQ.A00 = intent;
        c74562aCQ.A01 = bundle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74562aCQ;
    }
}
