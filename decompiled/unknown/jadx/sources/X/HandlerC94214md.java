package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.Parcelable;
import android.os.Process;
import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.analytics2.logger.interfaces.DefaultFFDBProvider;
import com.facebook.analytics2.logger.interfaces.DefaultFalcoAcsProvider;
import com.facebook.analytics2.logger.legacy.uploader.PrivacyControlledUploader;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4md, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class HandlerC94214md extends Handler {
    public PrivacyControlledUploader A00;
    public C95054o4 A01;
    public Iterator A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Context A06;
    public final C0QO A07;
    public final C94234mf A08;
    public final C4mS A09;
    public final C5KG A0A;
    public final HandlerThread A0B;
    public final boolean A0C;
    public static final C0D0 A0E = C0D0.A00();
    public static final C94224me A0D = new C94224me();

    public HandlerC94214md(Context context, HandlerThread handlerThread, C4mS c4mS, C5KG c5kg) {
        super(handlerThread.getLooper());
        this.A07 = new C0QO(2);
        this.A03 = false;
        this.A04 = false;
        this.A08 = new C94234mf(this);
        this.A06 = context;
        this.A0B = handlerThread;
        this.A09 = c4mS;
        this.A0A = c5kg;
        this.A0C = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A00() {
        Parcelable parcelable;
        String str;
        String str2;
        C0Yo.A02("exitStateMachine");
        try {
            Context context = this.A06;
            C4mS c4mS = this.A09;
            int i = c4mS.A00;
            String str3 = c4mS.A02;
            boolean z = this.A05;
            C0QO c0qo = this.A07;
            if (i == -1) {
                throw AnonymousClass001.A0P("jobId = -1");
            }
            Intent intent = new Intent("com.facebook.analytics2.action.UPLOAD_JOB_RAN").setPackage(context.getPackageName());
            Bundle bundle = new Bundle();
            bundle.putInt("job_id", i);
            bundle.putString("hack_action", str3);
            bundle.putBoolean("will_retry", z);
            int size = c0qo.size();
            ArrayList arrayList = new ArrayList(size);
            ArrayList arrayList2 = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                File file = (File) c0qo.A05(i2);
                arrayList.add(c0qo.A03(i2));
                arrayList2.add(file != null ? file.getAbsolutePath() : null);
            }
            bundle.putStringArrayList("successful_processes", arrayList);
            bundle.putStringArrayList("newest_files_uploaded", arrayList2);
            Intent putExtras = intent.putExtras(bundle);
            Intent intent2 = new Intent("com.facebook.analytics2.action.UPLOAD_JOB_RAN.token");
            intent2.setPackage(context.getPackageName());
            try {
                int i3 = Build.VERSION.SDK_INT;
                int i4 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                if (i3 >= 30) {
                    i4 = 1140850688;
                }
                parcelable = PendingIntent.getBroadcast(context, 0, intent2, i4);
            } catch (SecurityException e) {
                PackageManager packageManager = context.getPackageManager();
                String packageName = context.getPackageName();
                int myUid = Process.myUid();
                parcelable = null;
                String nameForUid = packageManager != null ? packageManager.getNameForUid(myUid) : null;
                int callingUid = Binder.getCallingUid();
                if (packageManager != null) {
                    str = packageManager.getNameForUid(callingUid);
                    List<PackageInfo> installedPackages = packageManager.getInstalledPackages(0);
                    if (installedPackages != null) {
                        for (PackageInfo packageInfo : installedPackages) {
                            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                            if (applicationInfo != null && applicationInfo.uid == myUid) {
                                str2 = packageInfo.packageName;
                                break;
                            }
                        }
                    }
                } else {
                    str = null;
                }
                str2 = null;
                C15700sj.A0L("UploadServiceBus", "%s, ctx_pm=%s, uid=%d, uid_pn=%s, calling_uid=%d, calling_uid_pn=%s, pi_pn=%s", e.getMessage(), packageName, Integer.valueOf(myUid), nameForUid, Integer.valueOf(callingUid), str, str2);
            }
            try {
                context.sendBroadcast(putExtras.putExtra("uploader_service_broadcast_auth_token", parcelable));
            } catch (RuntimeException e2) {
                if (e2 instanceof SecurityException) {
                    C15700sj.A0J("UploadServiceBus", "Analytics2 not allowed in this application.", e2);
                } else {
                    Throwable cause = e2.getCause();
                    if (cause == null) {
                        throw e2;
                    }
                    while (cause.getCause() != null) {
                        cause = cause.getCause();
                    }
                    if (!(cause instanceof DeadObjectException)) {
                        throw e2;
                    }
                    C15700sj.A0H("UploadServiceBus", "Failed to send broadcast. Handler may have died", e2);
                }
            }
            this.A0A.F9q();
            if (this.A0C) {
                this.A0B.quit();
            }
        } finally {
            C0Yo.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d9, code lost:
    
        if (r17 == null) goto L53;
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        C94224me c94224me;
        SamplingPolicyConfig samplingPolicyConfig;
        InterfaceC105415Kv defaultFFDBProvider;
        C5KF defaultFalcoAcsProvider;
        if (this.A03) {
            return;
        }
        int i = message.what;
        try {
            if (i == 1) {
                C0Yo.A02("doInit");
                C4mP c4mP = this.A09.A01;
                String str = c4mP.A0C;
                try {
                    Context context = this.A06;
                    C599531c A00 = C599531c.A00(context);
                    InterfaceC105015Je interfaceC105015Je = (InterfaceC105015Je) C599531c.A01(A00, str, A00.A05);
                    if (interfaceC105015Je != null) {
                        String str2 = c4mP.A08;
                        if (str2 != null) {
                            C599531c A002 = C599531c.A00(context);
                            c94224me = (C94224me) C599531c.A02(A002, str2, A002.A06);
                        } else {
                            c94224me = A0D;
                        }
                        String str3 = c4mP.A09;
                        C4RB c4rb = c4mP.A02;
                        if (str3 != null) {
                            C599531c A003 = C599531c.A00(context);
                            samplingPolicyConfig = (SamplingPolicyConfig) C599531c.A02(A003, str3, A003.A03);
                            if (samplingPolicyConfig != null && c4rb != null) {
                                ((NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig).A02 = c4rb.GoR();
                            }
                        } else {
                            samplingPolicyConfig = null;
                        }
                        String str4 = c4mP.A06;
                        if (str4 != null) {
                            C599531c A004 = C599531c.A00(context);
                            defaultFFDBProvider = (InterfaceC105415Kv) C599531c.A02(A004, str4, A004.A02);
                        }
                        defaultFFDBProvider = new DefaultFFDBProvider();
                        C94654nN c94654nN = new C94654nN(context, A0E, samplingPolicyConfig, c4mP.A07);
                        String str5 = c4mP.A05;
                        if (str5 != null) {
                            C599531c A005 = C599531c.A00(context);
                            C599531c.A02(A005, str5, A005.A01);
                        }
                        File file = c4mP.A03;
                        C94234mf c94234mf = this.A08;
                        int i2 = c4mP.A01;
                        String str6 = c4mP.A00;
                        try {
                            try {
                                C599531c A006 = C599531c.A00(context);
                                defaultFalcoAcsProvider = (C5KF) C599531c.A01(A006, str6, A006.A00);
                            } catch (NullPointerException e) {
                                C15700sj.A0J("UploadJobHandler", "ACS provider init failed", e);
                                defaultFalcoAcsProvider = new DefaultFalcoAcsProvider();
                            }
                            C94934nr c94934nr = new C94934nr(defaultFalcoAcsProvider, c94654nN, c94234mf, file, defaultFFDBProvider.BtZ(), i2, defaultFFDBProvider.DPI(), c4mP.A0E);
                            this.A02 = c94934nr;
                            PrivacyControlledUploader privacyControlledUploader = this.A00;
                            if (privacyControlledUploader == null) {
                                privacyControlledUploader = new PrivacyControlledUploader();
                                privacyControlledUploader.A01 = interfaceC105015Je;
                                privacyControlledUploader.A00 = c94224me;
                                this.A00 = privacyControlledUploader;
                            } else {
                                privacyControlledUploader.A00 = c94224me;
                                privacyControlledUploader.A01 = interfaceC105015Je;
                            }
                            PrivacyControlledUploader privacyControlledUploader2 = privacyControlledUploader;
                            this.A01 = new C95054o4(new C5KH() { // from class: X.4o3
                                @Override // X.C5KH
                                public void FAe(IOException iOException) {
                                    HandlerC94214md handlerC94214md = HandlerC94214md.this;
                                    handlerC94214md.sendMessage(handlerC94214md.obtainMessage(5, iOException));
                                }

                                @Override // X.C5KH
                                public void onSuccess() {
                                    HandlerC94214md handlerC94214md = HandlerC94214md.this;
                                    handlerC94214md.sendMessage(handlerC94214md.obtainMessage(2));
                                }
                            }, c4rb, privacyControlledUploader2, defaultFFDBProvider, samplingPolicyConfig, c4mP.A04, c94934nr);
                            c94934nr.hasNext();
                            sendMessage(obtainMessage(2));
                        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
                            this.A0A.FqR(false);
                            A00();
                            throw new RuntimeException(C0PJ.A0c("Failed to create instance of ", str6), e2);
                        }
                    }
                } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e3) {
                    this.A0A.FqR(false);
                    A00();
                }
            } else {
                if (i != 2) {
                    if (i == 3) {
                        this.A03 = true;
                    } else if (i == 4) {
                        C0Yo.A02("doNoMoreInput");
                        this.A0A.FqR(false);
                    } else {
                        if (i != 5) {
                            throw C0PJ.A05(C5N8.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), i);
                        }
                        Object obj = message.obj;
                        C0Yo.A02("doUploadFailure");
                        if (C15700sj.A01.EV0(3)) {
                            obj.getClass();
                            obj.toString();
                        }
                        this.A05 = true;
                        this.A0A.FqR(true);
                    }
                    A00();
                    return;
                }
                C0Yo.A02("doMaybeUploadNext");
                C95054o4 c95054o4 = this.A01;
                if (c95054o4.A00.hasNext()) {
                    c95054o4.A00();
                } else {
                    sendMessage(obtainMessage(4));
                }
            }
        } finally {
            C0Yo.A00();
        }
    }
}
