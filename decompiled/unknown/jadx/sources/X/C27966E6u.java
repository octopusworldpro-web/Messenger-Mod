package X;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.E6u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27966E6u extends FlN {
    public static final C10440ha A00 = new C10440ha();
    public static final ArrayList A01 = AbstractC92367fax.A1t("com.android.vending", "com.google.android.gms", "com.google.market");

    public static final boolean A00(Context context, C29128Ekb c29128Ekb, String str) {
        String queryParameter;
        C65054Vlt.A17(context, 0);
        if ((!str.startsWith("https://play.google.com/store/apps/details?") && !str.startsWith("market://details?")) || c29128Ekb == null || !AbstractC76431aoi.A00(context, c29128Ekb.A03) || (!c29128Ekb.A06 && !AbstractC76431aoi.A01(context, context.getPackageName()))) {
            return false;
        }
        if (!AbstractC213719y.A1a(c29128Ekb.A04)) {
            C10440ha c10440ha = A00;
            android.net.Uri A012 = AbstractC003101y.A01(c10440ha, str);
            if (A012 != null) {
                if (!c29128Ekb.A05 || (queryParameter = A012.getQueryParameter("hsdp")) == null || !queryParameter.equalsIgnoreCase("true")) {
                    android.net.Uri A013 = AbstractC003101y.A01(c10440ha, C0PJ.A0c("https://play.google.com/store/apps/details?", A012.getQueryParameter("referrer")));
                    if (A013 != null) {
                        String queryParameter2 = A013.getQueryParameter("ads_account");
                        if (!A01(c29128Ekb.A01, A013.getQueryParameter("ads_set")) && !A01(c29128Ekb.A00, queryParameter2)) {
                            String queryParameter3 = A012.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            if (queryParameter3 != null && queryParameter3.length() != 0) {
                                return queryParameter3.equals(c29128Ekb.A02);
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A01(String str, String str2) {
        if (str2 == null) {
            return false;
        }
        Iterator it = AbstractC61833Aw.A0I(AbstractC61833Aw.A0D(str, " ", ""), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.length() != 0 && str2.equals(A0p)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC31992GmA
    public Bundle Ahs(String str, String str2, boolean z) {
        Bundle A0I = AbstractC27624Dw4.A0I(str, str2, z);
        A0I.putStringArrayList("package_names", A01);
        return A0I;
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjb(Context context, Bundle bundle) {
        String string = bundle.getString("package_name");
        if (string == null) {
            return false;
        }
        android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("market").authority("details"), PublicKeyCredentialControllerUtility.JSON_KEY_ID, string);
        C65054Vlt.A16(A0E);
        return FlN.A02(context, A0E, bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r1.equals("com.einnovation.temu") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0069, code lost:
    
        if (r0 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0073, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0074, code lost:
    
        r1 = X.AbstractC003101y.A04(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0071, code lost:
    
        if (r0 != null) goto L36;
     */
    @Override // X.InterfaceC31992GmA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gjc(Context context, Bundle bundle) {
        Intent launchIntentForPackage;
        String string;
        android.net.Uri uri;
        String string2 = bundle.getString("url");
        if (string2 == null || !(string2.startsWith("https://play.google.com/store/apps/details?") || string2.startsWith("market://details?"))) {
            return false;
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(string2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String queryParameter = uri2 != null ? uri2.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID) : null;
        PackageManager packageManager = context.getPackageManager();
        launchIntentForPackage = (queryParameter == null || packageManager == null) ? null : packageManager.getLaunchIntentForPackage(queryParameter);
        boolean z = bundle.getBoolean("enable_temu_deep_link_after_initial_load", false);
        boolean z2 = queryParameter != null;
        if (!z || !z2 || launchIntentForPackage == null) {
            return FlN.A02(context, AbstractC003101y.A04(string2), bundle);
        }
        String string3 = bundle.getString("referring_url");
        if (string3 != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(string3);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri3 != null) {
                string = uri3.getQueryParameter("scheme");
            }
        }
        string = bundle.getString("current_page_url");
        if (uri != null && AnonymousClass001.A1S(uri, "temu")) {
            launchIntentForPackage.setAction("android.intent.action.VIEW");
            launchIntentForPackage.setData(uri);
            launchIntentForPackage.removeCategory(AnonymousClass000.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
            launchIntentForPackage.addCategory("android.intent.category.BROWSABLE");
            launchIntentForPackage.setComponent(null);
        }
        new AlertDialog.Builder(context).setTitle(2132017336).setMessage(2132017332).setPositiveButton(2132022561, new DSt(context, launchIntentForPackage, bundle, this, string2, 0)).setNegativeButton(2132022548, DialogInterfaceOnClickListenerC29492FZp.A00).setCancelable(false).create().show();
        return true;
    }
}
