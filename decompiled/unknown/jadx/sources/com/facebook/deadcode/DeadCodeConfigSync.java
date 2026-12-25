package com.facebook.deadcode;

import X.AbstractC06760Xh;
import X.C0PJ;
import X.C13Q;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1AZ;
import X.C1Oh;
import X.C21401Ab;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.InterfaceC71423YiE;
import android.app.Application;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.irpgo.IRPGO;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;

/* loaded from: classes4.dex */
public final class DeadCodeConfigSync {
    public static final C21401Ab A06 = C1AZ.A0B.A0H("mdcd_previous_collection_time");
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13X A05 = new C57742wP(18151);

    public DeadCodeConfigSync() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57762wR(196617);
        this.A03 = new C57742wP(17828);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0075, code lost:
    
        if (((java.util.Random) r12.A04.DrS()).nextInt((int) r5) != 0) goto L13;
     */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, DeadCodeConfigSync deadCodeConfigSync) {
        long j;
        boolean z;
        ?? r3;
        C65054Vlt.A17(fbUserSession, 0);
        if (EndToEnd.isRunningEndToEndTest()) {
            return;
        }
        boolean z2 = ClassTracingLogger.A01;
        if (ClassId.sInitialized) {
            C13X c13x = deadCodeConfigSync.A05;
            InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) c13x.DrS();
            C59152yt c59152yt = C59152yt.A07;
            z = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJY(c59152yt, 36310499629007804L);
            boolean BJY = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).BJY(c59152yt, 36310499629269949L);
            j = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).COe(c59152yt, 36591974605783419L);
            r3 = BJY;
        } else {
            C15700sj.A03(DeadCodeConfigSync.class, "Can't enable ClassTracingLogger on this device");
            j = 100;
            z = false;
            r3 = 1;
        }
        IRPGO irpgo = IRPGO.INSTANCE;
        boolean BJY2 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) deadCodeConfigSync.A05.DrS())).BJY(C59152yt.A07, 36310499629466558L);
        int i = (z && j > 0) ? 1 : 0;
        boolean z3 = BJY2 && ((Random) deadCodeConfigSync.A04.DrS()).nextInt(100) == 0;
        if (deadCodeConfigSync.A00) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("mdcd_tracing_started");
            if (A5e.isSampled()) {
                C5N9.A1L(A5e, Property.SYMBOL_Z_ORDER_SOURCE, 6);
                A5e.A7Z("multiprocess", Boolean.valueOf((boolean) r3));
                A5e.Eg3();
            }
        }
        if (z3) {
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("mdcd_tracing_started");
            if (A5e2.isSampled()) {
                C5N9.A1L(A5e2, Property.SYMBOL_Z_ORDER_SOURCE, 9);
                A5e2.A7Z("multiprocess", false);
                A5e2.Eg3();
            }
        }
        Context context = deadCodeConfigSync.A02;
        try {
            HashSet hashSet = new HashSet();
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                ServiceInfo[] serviceInfoArr = packageManager.getPackageInfo(context.getPackageName(), 516).services;
                if (serviceInfoArr != null) {
                    for (ServiceInfo serviceInfo : serviceInfoArr) {
                        hashSet.add(((ComponentInfo) serviceInfo).processName);
                    }
                }
            } else {
                C15700sj.A02(ClassTracingLogger.class, "getPackageManager failed. Not logging.");
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                C13Q.A01(context, C0PJ.A0c("classtracinglogger_enable_", str), i);
                C13Q.A01(context, C0PJ.A0c("classtracinglogger_early_install_enable_", str), i);
            }
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A05(ClassTracingLogger.class, "Package manager failed. Not logging.", e);
        } catch (RuntimeException e2) {
            if (!(e2.getCause() instanceof DeadObjectException)) {
                throw e2;
            }
            C15700sj.A05(ClassTracingLogger.class, "DeadObjectException while attempting to update enabled state.", e2);
        }
        C13Q.A01(context, "mdcd_multiprocess_enable", r3);
        synchronized (deadCodeConfigSync) {
            deadCodeConfigSync.A01 = z3;
        }
    }
}
