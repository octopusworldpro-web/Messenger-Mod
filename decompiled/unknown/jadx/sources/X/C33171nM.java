package X;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import com.google.firebase.iid.FirebaseInstanceId;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.1nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33171nM {
    public C1oa A00;
    public Boolean A01;
    public final InterfaceC83274Cb A02;
    public final boolean A03;
    public final /* synthetic */ FirebaseInstanceId A04;

    /* JADX WARN: Type inference failed for: r4v1, types: [X.1oa, java.lang.Object] */
    public C33171nM(InterfaceC83274Cb interfaceC83274Cb, FirebaseInstanceId firebaseInstanceId) {
        boolean z;
        Boolean bool;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        this.A04 = firebaseInstanceId;
        this.A02 = interfaceC83274Cb;
        try {
            Class.forName("com.google.firebase.messaging.FirebaseMessaging");
        } catch (ClassNotFoundException unused) {
            C31771kY c31771kY = firebaseInstanceId.A02;
            C31771kY.A01(c31771kY);
            Context context = c31771kY.A00;
            Intent A05 = AnonymousClass001.A05(AbstractC65047Vll.A00(56));
            A05.setPackage(context.getPackageName());
            ResolveInfo resolveService = context.getPackageManager().resolveService(A05, 0);
            z = (resolveService == null || resolveService.serviceInfo == null) ? false : true;
        }
        this.A03 = z;
        C31771kY c31771kY2 = this.A04.A02;
        C31771kY.A01(c31771kY2);
        Context context2 = c31771kY2.A00;
        SharedPreferences sharedPreferences = context2.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            bool = Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        } else {
            try {
                PackageManager packageManager = context2.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context2.getPackageName(), 128)) != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null && bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                    bool = Boolean.valueOf(((PackageItemInfo) applicationInfo).metaData.getBoolean("firebase_messaging_auto_init_enabled"));
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            bool = null;
        }
        this.A01 = bool;
        if (bool == null && z) {
            ?? r4 = new Object(this) { // from class: X.1oa
                public final C33171nM A00;

                {
                    this.A00 = this;
                }
            };
            this.A00 = r4;
            C32251lY c32251lY = (C32251lY) interfaceC83274Cb;
            Executor executor = c32251lY.A02;
            synchronized (c32251lY) {
                java.util.Map map = c32251lY.A01;
                if (!map.containsKey(AbstractC33721oc.class)) {
                    map.put(AbstractC33721oc.class, new ConcurrentHashMap());
                }
                ((ConcurrentHashMap) map.get(AbstractC33721oc.class)).put(r4, executor);
            }
        }
    }

    public final synchronized boolean A00() {
        boolean z;
        Boolean bool = this.A01;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.A03) {
            C31771kY c31771kY = this.A04.A02;
            C31771kY.A01(c31771kY);
            C33741oe c33741oe = (C33741oe) c31771kY.A03.get();
            synchronized (c33741oe) {
                z = c33741oe.A00;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }
}
