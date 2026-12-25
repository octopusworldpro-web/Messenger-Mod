package com.android.billingclient.api;

import X.AbstractC65047Vll;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC98104hXv;
import X.AbstractC98271hch;
import X.AnonymousClass002;
import X.C07F;
import X.C0DG;
import X.C0PJ;
import X.C92571ff3;
import X.C93227frb;
import X.C93230fre;
import X.C93241frp;
import X.C93248frw;
import X.C93252fs0;
import X.C97152hAl;
import X.C97829hOw;
import X.C98833hs9;
import X.EnumC95382gcO;
import X.EnumC95385gcR;
import X.EnumC95386gcS;
import X.EnumC95388gcU;
import X.InterfaceC101486ipD;
import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.facebook.acra.CrashTimeDataCollector;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class ProxyBillingActivity extends Activity {
    public C92571ff3 A00;
    public InterfaceC101486ipD A01;
    public int A02;
    public long A03;
    public ResultReceiver A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    private Intent A00(EnumC95388gcU enumC95388gcU, long j, boolean z) {
        C93248frw A00;
        C92571ff3 c92571ff3;
        C92571ff3 c92571ff32;
        C97829hOw c97829hOw;
        Intent A0E = AbstractC92363fas.A0E(this, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        if (!z || (c92571ff32 = this.A00) == null || (c97829hOw = c92571ff32.A00) == null) {
            if (!z || (c92571ff3 = this.A00) == null || c92571ff3.A02) {
                A0E.putExtra("RESPONSE_CODE", 6);
                A0E.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                C97152hAl c97152hAl = new C97152hAl();
                c97152hAl.A00 = 6;
                c97152hAl.A01 = "An internal error occurred.";
                A00 = AbstractC98104hXv.A00(c97152hAl.A00(), EnumC95386gcS.A03, enumC95388gcU, EnumC95385gcR.A01, null);
            } else {
                A0E.putExtra("RESPONSE_CODE", 3);
                A0E.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                C97152hAl c97152hAl2 = new C97152hAl();
                c97152hAl2.A00 = 3;
                c97152hAl2.A01 = "Play Store is blocked.";
                A00 = AbstractC98104hXv.A00(c97152hAl2.A00(), EnumC95386gcS.A03, EnumC95388gcU.A0d, EnumC95385gcR.A01, null);
            }
            A0E.putExtra("FAILURE_LOGGING_PAYLOAD", A00.A05());
        } else {
            A0E.putExtra("RESPONSE_CODE", c97829hOw.A00);
            A0E.putExtra("DEBUG_MESSAGE", c97829hOw.A02);
        }
        A0E.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        A0E.putExtra("billingClientTransactionId", j);
        A0E.putExtra("wasServiceAutoReconnected", this.A07);
        return A0E;
    }

    public static EnumC95388gcU A01(Intent intent, int i) {
        return intent == null ? i != -1 ? i != 0 ? i != 3 ? i != 4 ? EnumC95388gcU.A1m : EnumC95388gcU.A1j : EnumC95388gcU.A1g : EnumC95388gcU.A1d : EnumC95388gcU.A1a : intent.getExtras() == null ? EnumC95388gcU.A2B : i == 5 ? EnumC95388gcU.A0U : EnumC95388gcU.A1A;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a1  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        String str;
        Intent A0E;
        int i3;
        String str2;
        ResultReceiver resultReceiver;
        super.onActivityResult(i, i2, intent);
        if (i == 100 || i == 110) {
            int i4 = AbstractC98271hch.A02(intent, "ProxyBillingActivity").A00;
            if (i2 != -1 || i4 != 0) {
                AbstractC98271hch.A07("ProxyBillingActivity", C0PJ.A0B(i2, i4, "Activity finished with resultCode ", " and billing's responseCode: "));
            }
            if (intent == null) {
                str = C0PJ.A0l("Got null data with resultCode ", CrashTimeDataCollector.PROCESS_NAME_UNSET, i2);
            } else {
                if (intent.getExtras() == null) {
                    str = "Got null bundle!";
                }
                if (!A01(intent, i2).equals(EnumC95388gcU.A1A)) {
                    String string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                    if (string != null) {
                        A0E = AbstractC92363fas.A0E(this, "com.android.vending.billing.ALTERNATIVE_BILLING");
                        A0E.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    } else {
                        A0E = AbstractC92363fas.A0E(this, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                        A0E.putExtras(intent.getExtras());
                    }
                    A0E.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    A0E.putExtra("billingClientTransactionId", this.A03);
                    A0E.putExtra("wasServiceAutoReconnected", this.A07);
                } else {
                    A0E = A00(A01(intent, i2), this.A03, AnonymousClass002.A11(intent));
                }
                if (i == 110) {
                    A0E.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                sendBroadcast(A0E);
            }
            AbstractC98271hch.A07("ProxyBillingActivity", str);
            if (!A01(intent, i2).equals(EnumC95388gcU.A1A)) {
            }
            if (i == 110) {
            }
            sendBroadcast(A0E);
        } else if (i == 101) {
            if (intent == null) {
                str2 = "Got null intent!";
            } else {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    str2 = "Unexpected null bundle received!";
                } else {
                    i3 = extras.getInt(AbstractC65047Vll.A00(395), 0);
                    resultReceiver = this.A04;
                    if (resultReceiver != null) {
                        resultReceiver.send(i3, intent == null ? null : intent.getExtras());
                    }
                }
            }
            AbstractC98271hch.A07("ProxyBillingActivity", str2);
            i3 = 0;
            resultReceiver = this.A04;
            if (resultReceiver != null) {
            }
        } else {
            AbstractC98271hch.A07("ProxyBillingActivity", C0PJ.A0l("Got onActivityResult with wrong requestCode: ", "; skipping...", i));
        }
        this.A06 = false;
        C92571ff3 c92571ff3 = this.A00;
        if (c92571ff3 != null) {
            c92571ff3.A00 = null;
        }
        finish();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01d7 A[Catch: SendIntentException -> 0x020b, TryCatch #2 {SendIntentException -> 0x020b, blocks: (B:25:0x01cf, B:27:0x01d7, B:28:0x01e4, B:35:0x01fb), top: B:24:0x01cf }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01f7  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        PendingIntent pendingIntent;
        int i2;
        int A00 = C07F.A00(-1052723710);
        super.onCreate(bundle);
        if (!(bundle == null ? getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT") : bundle.containsKey("in_app_message_result_receiver"))) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                AbstractC98271hch.A08("ProxyBillingActivity", "Failed to get package info for current package.", e);
                i = -1;
            }
            if (this.A01 == null) {
                Context applicationContext = getApplicationContext();
                int i3 = C93252fs0.c;
                C93227frb c93227frb = new C93227frb();
                String packageName = getPackageName();
                C93252fs0 A0V = AbstractC92360fap.A0V(c93227frb);
                A0V.getClass();
                A0V.bitField0_ |= 4;
                A0V.callingPackage_ = packageName;
                C93252fs0 A0V2 = AbstractC92360fap.A0V(c93227frb);
                A0V2.getClass();
                A0V2.bitField0_ |= 1;
                A0V2.playBillingLibraryVersion_ = "9.1.0-billing-eap01";
                C93252fs0 A0V3 = AbstractC92360fap.A0V(c93227frb);
                A0V3.bitField0_ |= 256;
                A0V3.appVersionCode_ = i;
                int i4 = Build.VERSION.SDK_INT;
                C93252fs0 A0V4 = AbstractC92360fap.A0V(c93227frb);
                A0V4.bitField0_ |= 128;
                A0V4.androidSdkVersion_ = i4;
                C93252fs0 A0V5 = AbstractC92360fap.A0V(c93227frb);
                A0V5.bitField0_ |= 512;
                A0V5.buildChangelist_ = 926256734L;
                this.A01 = new C98833hs9(applicationContext, (C93252fs0) c93227frb.A00());
            }
            synchronized (this) {
                try {
                    InterfaceC101486ipD interfaceC101486ipD = this.A01;
                    C92571ff3 c92571ff3 = new C92571ff3();
                    c92571ff3.A02 = false;
                    c92571ff3.A01 = interfaceC101486ipD;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c92571ff3;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                    intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                    C0DG.A06(this.A00, this, intentFilter, null, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", 2);
                } catch (NoSuchMethodError | RuntimeException e2) {
                    this.A00 = null;
                    boolean z = e2 instanceof NoSuchMethodError;
                    InterfaceC101486ipD interfaceC101486ipD2 = this.A01;
                    if (z) {
                        int i5 = C93241frp.c;
                        C93230fre c93230fre = new C93230fre();
                        EnumC95382gcO enumC95382gcO = EnumC95382gcO.A02;
                        C93241frp c93241frp = (C93241frp) AbstractC92360fap.A0W(c93230fre);
                        c93241frp.getClass();
                        c93241frp.reason_ = enumC95382gcO.a;
                        c93241frp.bitField0_ |= 1;
                        ((C98833hs9) interfaceC101486ipD2).A0B((C93241frp) c93230fre.A00());
                    } else {
                        int i6 = C93241frp.c;
                        C93230fre c93230fre2 = new C93230fre();
                        EnumC95382gcO enumC95382gcO2 = EnumC95382gcO.A01;
                        C93241frp c93241frp2 = (C93241frp) AbstractC92360fap.A0W(c93230fre2);
                        c93241frp2.getClass();
                        c93241frp2.reason_ = enumC95382gcO2.a;
                        c93241frp2.bitField0_ |= 1;
                        ((C98833hs9) interfaceC101486ipD2).A0B((C93241frp) c93230fre2.A00());
                    }
                    AbstractC98271hch.A08("ProxyBillingActivity", "Failed to register receiver.", e2);
                }
            }
        }
        if (bundle == null) {
            AbstractC98271hch.A06("ProxyBillingActivity", "Launching Play Store billing flow");
            this.A02 = 100;
            boolean hasExtra = getIntent().hasExtra("BUY_INTENT");
            Intent intent = getIntent();
            if (hasExtra) {
                pendingIntent = (PendingIntent) intent.getParcelableExtra("BUY_INTENT");
                if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                    this.A05 = true;
                    i2 = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                    this.A02 = i2;
                }
                if (getIntent().hasExtra("billingClientTransactionId")) {
                    this.A03 = getIntent().getLongExtra("billingClientTransactionId", 0L);
                }
                if (getIntent().hasExtra("wasServiceAutoReconnected")) {
                    this.A07 = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
                }
                try {
                    this.A06 = true;
                    int i7 = Build.VERSION.SDK_INT;
                    startIntentSenderForResult(pendingIntent.getIntentSender(), this.A02, new Intent(), 0, 0, 0, i7 >= 36 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle() : i7 >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null);
                } catch (IntentSender.SendIntentException e3) {
                    AbstractC98271hch.A08("ProxyBillingActivity", "Got exception while trying to start a purchase flow.", e3);
                    ResultReceiver resultReceiver = this.A04;
                    if (resultReceiver != null) {
                        resultReceiver.send(0, null);
                    } else {
                        Intent A002 = A00(EnumC95388gcU.A0O, this.A03, false);
                        if (this.A05) {
                            A002.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                        }
                        sendBroadcast(A002);
                    }
                    this.A06 = false;
                    finish();
                }
            } else if (intent.hasExtra("IN_APP_MESSAGE_INTENT")) {
                pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
                this.A04 = AbstractC92362far.A0F(this, "in_app_message_result_receiver");
                i2 = 101;
                this.A02 = i2;
                if (getIntent().hasExtra("billingClientTransactionId")) {
                }
                if (getIntent().hasExtra("wasServiceAutoReconnected")) {
                }
                this.A06 = true;
                int i72 = Build.VERSION.SDK_INT;
                startIntentSenderForResult(pendingIntent.getIntentSender(), this.A02, new Intent(), 0, 0, 0, i72 >= 36 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle() : i72 >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null);
            } else {
                pendingIntent = null;
                if (getIntent().hasExtra("billingClientTransactionId")) {
                }
                if (getIntent().hasExtra("wasServiceAutoReconnected")) {
                }
                this.A06 = true;
                int i722 = Build.VERSION.SDK_INT;
                startIntentSenderForResult(pendingIntent.getIntentSender(), this.A02, new Intent(), 0, 0, 0, i722 >= 36 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle() : i722 >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null);
            }
        } else {
            AbstractC98271hch.A06("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.A06 = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.A04 = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.A05 = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.A02 = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.A03 = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.A07 = bundle.getBoolean("wasServiceAutoReconnected");
            }
        }
        C07F.A07(1476260409, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        C97829hOw c97829hOw;
        int i;
        String str;
        int A00 = C07F.A00(-354970116);
        super.onDestroy();
        C92571ff3 c92571ff3 = this.A00;
        if (c92571ff3 != null) {
            c97829hOw = c92571ff3.A00;
            try {
                unregisterReceiver(c92571ff3);
            } catch (RuntimeException e) {
                AbstractC98271hch.A08("ProxyBillingActivity", "Failed to unregister receiver.", e);
            }
        } else {
            c97829hOw = null;
        }
        if (isFinishing() && this.A06) {
            Intent A0E = AbstractC92363fas.A0E(this, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
            if (c97829hOw != null) {
                A0E.putExtra("RESPONSE_CODE", c97829hOw.A00);
                str = c97829hOw.A02;
            } else {
                A0E.putExtra("RESPONSE_CODE", 1);
                str = "Billing dialog closed.";
            }
            A0E.putExtra("DEBUG_MESSAGE", str);
            if (this.A05) {
                A0E.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i2 = this.A02;
            if (i2 == 110 || i2 == 100) {
                A0E.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                A0E.putExtra("billingClientTransactionId", this.A03);
            }
            sendBroadcast(A0E);
            i = -1791009161;
        } else {
            i = 447854104;
        }
        C07F.A07(i, A00);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.A04;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.A06);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.A05);
        bundle.putInt("activity_code", this.A02);
        bundle.putLong("billingClientTransactionId", this.A03);
        bundle.putBoolean("wasServiceAutoReconnected", this.A07);
    }
}
