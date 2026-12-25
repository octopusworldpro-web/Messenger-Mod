package com.facebook.messenger.intents;

import X.AbstractC03320Go;
import X.AbstractC06530We;
import X.AbstractC191179bL;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC37034Ita;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass020;
import X.C07F;
import X.C0A3;
import X.C0Ac;
import X.C0BJ;
import X.C0PJ;
import X.C0hY;
import X.C13X;
import X.C15700sj;
import X.C1Ns;
import X.C31331is;
import X.C4NB;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5Cj;
import X.C65054Vlt;
import X.C65082VmQ;
import X.InterfaceC07180bk;
import X.RCR;
import X.ROJ;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.system.StructStat;
import android.util.Patterns;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.platform.common.activity.PlatformWrapperActivity;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Matcher;

/* loaded from: classes3.dex */
public class ShareIntentHandler extends FbFragmentActivity {
    public static final ImmutableList A05 = ImmutableList.of("extra_share_model", "extra_config_model", "extra_config_ui_model", "extra_sharable_link_options_config", "extra_share_to_facebook_options_config", "should_show_nudity_warning", "ShareType", "parcelable_share_extras", "message", "media_resource", "image_attachment", "media", "link", "share", "attribution", "access_scope", "real_time_fetch_param", "trigger2", "launch_for_result", "extra_should_bcf_return_result", "private_story_banner_text", "extra_private_group_id", "ai_product_source");
    public ROJ A00;
    public C0A3 A01;
    public RCR A02;
    public final C13X A04 = C57742wP.A02(16552);
    public final C13X A03 = C57742wP.A02(16959);

    private int A0N(Uri uri, int i) {
        return checkContentUriPermissionFull(uri, -1, i, 1);
    }

    private Uri A1K(Uri uri) {
        String path;
        String A1M;
        String scheme = uri.getScheme();
        if ("content".equals(scheme) || AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER).equals(scheme)) {
            ROJ roj = this.A00;
            FbUserSession A2c = A2c();
            C65054Vlt.A13(A2c);
            return ROJ.A00(uri, A2c, roj, "ShareIntentHandler");
        }
        if (!AnonymousClass020.A05(uri) || (path = uri.getPath()) == null || (A1M = A1M(path)) == null) {
            return null;
        }
        return Uri.fromFile(new File(A1M));
    }

    public static String A1L(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (RuntimeException e) {
            C15700sj.A0R("ShareIntentHandler", e, "Failed to read %s", str);
            return null;
        }
    }

    private String A1M(String str) {
        try {
            String canonicalPath = new File(str).getCanonicalPath();
            Locale locale = Locale.ROOT;
            String lowerCase = canonicalPath.toLowerCase(locale);
            String lowerCase2 = getPackageName().toLowerCase(locale);
            if (canonicalPath.startsWith("/storage/") && !lowerCase.contains(C0PJ.A0q("/android/data/", lowerCase2, "/")) && !lowerCase.contains(C0PJ.A0q("/android/obb/", lowerCase2, "/"))) {
                boolean z = true;
                try {
                    StructStat stat = Os.stat(canonicalPath);
                    stat.getClass();
                    if (stat.st_uid != Process.myUid()) {
                        z = false;
                    }
                } catch (ErrnoException unused) {
                }
                if (!z) {
                    return canonicalPath;
                }
            }
        } catch (IOException unused2) {
        }
        return null;
    }

    public static void A1N(Intent intent) {
        intent.removeExtra("is_message_forward_or_room_call_create");
        intent.removeExtra("is_from_room_call_create_chat_heads");
        String A1L = A1L(intent, "trigger");
        if (A1L == null || "chathead_menu".equals(A1L)) {
            intent.removeExtra("trigger");
        }
    }

    private boolean A1O(Uri uri) {
        if (AnonymousClass020.A05(uri)) {
            String path = uri.getPath();
            if (path == null) {
                return true;
            }
            try {
                StructStat stat = Os.stat(path);
                stat.getClass();
                return stat.st_uid == Process.myUid();
            } catch (ErrnoException unused) {
                return true;
            }
        }
        String authority = uri.getAuthority();
        if (!AnonymousClass001.A1S(uri, "content") || authority == null) {
            return false;
        }
        PackageManager packageManager = getPackageManager();
        packageManager.getClass();
        ProviderInfo resolveContentProvider = packageManager.resolveContentProvider(AnonymousClass001.A0c(authority.lastIndexOf(64), authority), 0);
        return resolveContentProvider != null && getPackageName().equals(((PackageItemInfo) resolveContentProvider).packageName);
    }

    /* JADX WARN: Finally extract failed */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        String str2;
        String str3;
        String A1L;
        ComponentName callingActivity;
        String str4;
        String A1M;
        String str5;
        Uri A1K;
        Uri A1K2;
        int i;
        Parcelable parcelable;
        String stringExtra;
        super.A2v(bundle);
        Intent intent = getIntent();
        String A00 = AnonymousClass000.A00(54);
        if (!AnonymousClass001.A1R(intent, A00)) {
            intent.setAction("android.intent.action.SEND");
        }
        A1N(intent);
        AbstractC06530We.A00(this, AbstractC213719y.A0J().A0K(this), "ShareIntentHandler");
        if (bundle == null || bundle.isEmpty()) {
            Intent intent2 = getIntent();
            if (intent2.getExtras() == null) {
                finish();
                return;
            }
            getCallingPackage();
            Intent intent3 = getIntent();
            String str6 = null;
            try {
                parcelable = (Parcelable) AbstractC191179bL.A01(intent3, Parcelable.class, "android.intent.extra.REFERRER");
                stringExtra = intent3.getStringExtra("android.intent.extra.REFERRER_NAME");
                intent3.removeExtra("android.intent.extra.REFERRER");
                intent3.removeExtra("android.intent.extra.REFERRER_NAME");
            } catch (RuntimeException e) {
                C15700sj.A0O("ShareIntentHandler", e, "Failed to read the OS referrer");
                str = null;
            }
            try {
                Uri referrer = getReferrer();
                if (referrer == null || !AnonymousClass001.A1S(referrer, "android-app")) {
                    if (parcelable != null) {
                        intent3.putExtra("android.intent.extra.REFERRER", parcelable);
                    }
                    if (stringExtra != null) {
                        intent3.putExtra("android.intent.extra.REFERRER_NAME", stringExtra);
                    }
                    str = null;
                } else {
                    str = referrer.getAuthority();
                    if (parcelable != null) {
                        intent3.putExtra("android.intent.extra.REFERRER", parcelable);
                    }
                    if (stringExtra != null) {
                        intent3.putExtra("android.intent.extra.REFERRER_NAME", stringExtra);
                    }
                }
                if (str != null) {
                    intent2.putExtra("verified_referrer_package_key", str);
                } else {
                    intent2.removeExtra("verified_referrer_package_key");
                }
                String A002 = AnonymousClass000.A00(39);
                String A1L2 = A1L(intent2, "verified_referrer_package_key");
                String packageName = getPackageName();
                try {
                    str2 = intent2.getStringExtra("verified_referrer_package_key");
                } catch (RuntimeException unused) {
                    str2 = null;
                }
                if (!packageName.equals(str2)) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 < 35 || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151157716437402L) || A1L2 == null) {
                        i = -1;
                    } else {
                        try {
                            PackageManager packageManager = getPackageManager();
                            packageManager.getClass();
                            i = packageManager.getPackageUid(A1L2, 0);
                        } catch (PackageManager.NameNotFoundException unused2) {
                            i = -1;
                        }
                    }
                    try {
                        ArrayList A02 = AbstractC191179bL.A02(intent2, Uri.class, A002);
                        if (A02 != null) {
                            ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
                            int size = A02.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                Uri uri = (Uri) A02.get(i3);
                                if (uri != null && !A1O(uri) && (i == -1 || !AnonymousClass001.A1S(uri, "content") || i2 < 35 || A0N(uri, i) == 0)) {
                                    A11.add(uri);
                                }
                            }
                            if (!A11.isEmpty()) {
                                intent2.putParcelableArrayListExtra(A002, A11);
                            }
                        } else {
                            Uri uri2 = (Uri) AbstractC191179bL.A01(intent2, Uri.class, A002);
                            if (uri2 != null) {
                            }
                        }
                        intent2.removeExtra(A002);
                    } catch (RuntimeException e2) {
                        C15700sj.A0O("ShareIntentHandler", e2, "Failed to read the shared stream");
                        intent2.removeExtra(A002);
                    }
                }
                String stringExtra2 = intent2.getStringExtra("com.facebook.platform.extra.APPLICATION_ID");
                if (!Platform.stringIsNullOrEmpty(stringExtra2) && (callingActivity = getCallingActivity()) != null) {
                    String type = intent2.getType();
                    String action = intent2.getAction();
                    Bundle A06 = AnonymousClass001.A06();
                    boolean equals = "android.intent.action.SEND".equals(action);
                    if (!equals || !"text/plain".equals(type)) {
                        if (equals && type != null && type.startsWith("image/")) {
                            Parcelable parcelableExtra = intent2.getParcelableExtra(A002);
                            if ((parcelableExtra instanceof Uri) && (A1K2 = A1K((Uri) parcelableExtra)) != null) {
                                A06.putString("PHOTOS", A1K2.toString());
                            }
                        } else if (A00.equals(action)) {
                            if (intent2.getParcelableArrayListExtra(A002) != null) {
                                ArrayList parcelableArrayListExtra = intent2.getParcelableArrayListExtra(A002);
                                ArrayList<String> A112 = AnonymousClass001.A11();
                                int size2 = parcelableArrayListExtra.size();
                                for (int i4 = 0; i4 < size2; i4++) {
                                    Parcelable parcelable2 = (Parcelable) parcelableArrayListExtra.get(i4);
                                    if ((parcelable2 instanceof Uri) && (A1K = A1K((Uri) parcelable2)) != null) {
                                        A112.add(A1K.toString());
                                    }
                                }
                                A06.putStringArrayList("PHOTOS", A112);
                            }
                        } else if (equals && type != null && type.startsWith("video/")) {
                            Parcelable parcelableExtra2 = intent2.getParcelableExtra(A002);
                            if (parcelableExtra2 instanceof Uri) {
                                Uri uri3 = (Uri) parcelableExtra2;
                                A2c();
                                ContentResolver contentResolver = getContentResolver();
                                C65054Vlt.A17(uri3, 1);
                                C65054Vlt.A0v(contentResolver);
                                if (AnonymousClass001.A1S(uri3, "file")) {
                                    str4 = uri3.getPath();
                                } else {
                                    str4 = null;
                                    try {
                                        Cursor A01 = C0Ac.A01(contentResolver, uri3, null, null, new String[]{"_data"}, null, -568930908);
                                        if (A01 != null) {
                                            try {
                                                int columnIndexOrThrow = A01.getColumnIndexOrThrow("_data");
                                                A01.moveToFirst();
                                                str4 = A01.getString(columnIndexOrThrow);
                                            } catch (Exception unused3) {
                                            } catch (Throwable th) {
                                                A01.close();
                                                throw th;
                                            }
                                            A01.close();
                                        }
                                    } catch (Exception unused4) {
                                    }
                                }
                                if (str4 != null && (A1M = A1M(str4)) != null) {
                                    str6 = Uri.fromFile(new File(A1M)).toString();
                                    str5 = "VIDEO";
                                }
                            }
                        }
                        Intent A0C = AbstractC213519w.A0C(this, PlatformWrapperActivity.class);
                        A0C.putExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", (Serializable) AbstractC37034Ita.A00.get(0)).putExtra("com.facebook.platform.protocol.PROTOCOL_ACTION", "com.facebook.platform.action.request.MESSAGE_DIALOG").putExtra("com.facebook.platform.extra.APPLICATION_ID", stringExtra2).putExtra("com.facebook.platform.protocol.BRIDGE_ARGS", AnonymousClass001.A06()).putExtra("com.facebook.platform.protocol.METHOD_ARGS", A06).putExtra("calling_package_key", callingActivity.getPackageName());
                        A0C.setPackage(getPackageName());
                        this.A01.A06().A09(this, A0C, 1);
                        return;
                    }
                    String stringExtra3 = intent2.getStringExtra("android.intent.extra.TEXT");
                    if (stringExtra3 != null) {
                        Matcher matcher = Patterns.WEB_URL.matcher(stringExtra3);
                        if (matcher.find()) {
                            str6 = matcher.group();
                        }
                    }
                    str5 = "link";
                    A06.putString(str5, str6);
                    Intent A0C2 = AbstractC213519w.A0C(this, PlatformWrapperActivity.class);
                    A0C2.putExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", (Serializable) AbstractC37034Ita.A00.get(0)).putExtra("com.facebook.platform.protocol.PROTOCOL_ACTION", "com.facebook.platform.action.request.MESSAGE_DIALOG").putExtra("com.facebook.platform.extra.APPLICATION_ID", stringExtra2).putExtra("com.facebook.platform.protocol.BRIDGE_ARGS", AnonymousClass001.A06()).putExtra("com.facebook.platform.protocol.METHOD_ARGS", A06).putExtra("calling_package_key", callingActivity.getPackageName());
                    A0C2.setPackage(getPackageName());
                    this.A01.A06().A09(this, A0C2, 1);
                    return;
                }
                ComponentName callingActivity2 = getCallingActivity();
                if (callingActivity2 != null) {
                    intent2.putExtra("calling_package_key", callingActivity2.getPackageName());
                } else {
                    intent2.removeExtra("calling_package_key");
                }
                try {
                    if (!AnonymousClass001.A1R(intent2, "android.intent.action.SEND") || !"text/plain".equals(intent2.getType()) || !C1Ns.A07(intent2.getStringExtra("android.intent.extra.TEXT")) || intent2.hasExtra(A002)) {
                        C0BJ A062 = this.A01.A06();
                        Intent A0C3 = AbstractC213519w.A0C(this, ShareLauncherActivity.class);
                        A0C3.setAction(intent2.getAction());
                        A0C3.setType(intent2.getType());
                        C4NB.A0b(intent2, A0C3);
                        String A1L3 = A1L(A0C3, "ShareType");
                        ImmutableList immutableList = A05;
                        int size3 = immutableList.size();
                        for (int i5 = 0; i5 < size3; i5++) {
                            A0C3.removeExtra(AbstractC213519w.A0w(immutableList, i5));
                        }
                        if ("ShareType.urlShare".equals(A1L3)) {
                            A0C3.putExtra("ShareType", A1L3);
                        }
                        String packageName2 = getPackageName();
                        try {
                            str3 = intent2.getStringExtra("verified_referrer_package_key");
                        } catch (RuntimeException unused5) {
                            str3 = null;
                        }
                        if (packageName2.equals(str3) && (A1L = A1L(intent2, "ai_product_source")) != null) {
                            A0C3.putExtra("ai_product_source", A1L);
                        }
                        A0C3.putExtra("share_launcher_from_external_share_entry", true);
                        A0C3.addFlags(1);
                        A062.A0A(this, A0C3);
                    }
                    finish();
                } catch (SecurityException e3) {
                    C15700sj.A0J("ShareIntentHandler", "Security error when launching share flow", e3);
                    C65082VmQ c65082VmQ = new C65082VmQ(this, 2132870146);
                    c65082VmQ.A04(2132038446);
                    c65082VmQ.A09(null);
                    c65082VmQ.A0B(new C5Cj(this, 1));
                    c65082VmQ.A0L().show();
                }
            } catch (Throwable th2) {
                if (parcelable != null) {
                    intent3.putExtra("android.intent.extra.REFERRER", parcelable);
                }
                if (stringExtra != null) {
                    intent3.putExtra("android.intent.extra.REFERRER_NAME", stringExtra);
                }
                throw th2;
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A01 = (C0A3) C57822wX.A01(13);
        this.A00 = (ROJ) C57822wX.A01(164253);
        this.A02 = (RCR) C57822wX.A01(147940);
        if (getIntent().getStringExtra("android.intent.extra.shortcut.ID") != null) {
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A04.DrS();
            A2c();
            messagingPerformanceLogger.A0R();
            ((C31331is) this.A03.DrS()).A04("ui_idle_bg");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 1) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 != -1) {
            Intent A08 = C4NB.A08();
            if (intent != null) {
                C4NB.A0b(intent, A08);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237977408970L)) {
                C0hY.A00(this, A08, (InterfaceC07180bk) C57822wX.A01(16528), "com_facebook_messenger_intents_ShareIntentHandler_handlePlatformShareResult_int_Intent_0", 0);
            } else {
                setResult(0, A08);
            }
        } else {
            setResult(-1);
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(1873728693);
        AbstractC03320Go.A00(this, getIntent());
        super.onCreate(bundle);
        C07F.A07(1528083741, A00);
    }
}
