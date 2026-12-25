package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Parcel;
import com.android.billingclient.d2;
import com.android.billingclient.h5;
import com.android.billingclient.r1;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.fr3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93200fr3 extends C93201fr4 {
    public Context A00;
    public volatile int A01;
    public volatile ServiceConnectionC98316heQ A02;
    public volatile h5 A03;
    public volatile ScheduledExecutorService A04;

    private final ListenableFuture A00(EnumC95386gcS enumC95386gcS) {
        if (!A02()) {
            AbstractC98271hch.A07("BillingClientTesting", "Billing Override Service is not ready.");
            EnumC95388gcU enumC95388gcU = EnumC95388gcU.A0o;
            EnumC95386gcS enumC95386gcS2 = EnumC95386gcS.A0E;
            C97829hOw c97829hOw = AbstractC96754h2Z.A00;
            C97829hOw c97829hOw2 = new C97829hOw();
            c97829hOw2.A00 = -1;
            c97829hOw2.A01 = 0;
            c97829hOw2.A02 = "Billing Override Service connection is disconnected.";
            A0Y(c97829hOw2, enumC95386gcS2, enumC95388gcU);
            C99454i3x c99454i3x = new C99454i3x();
            c99454i3x.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c99454i3x;
        }
        C96916h5L c96916h5L = new C96916h5L(this, enumC95386gcS);
        C97186hBN c97186hBN = new C97186hBN();
        C99453i3w c99453i3w = new C99453i3w();
        c99453i3w.A00 = new C93203fr6(c99453i3w);
        c99453i3w.A01 = AbstractC213519w.A0y(c97186hBN);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97186hBN.A01 = c99453i3w;
        c97186hBN.A02 = c96916h5L.getClass();
        try {
            C93200fr3 c93200fr3 = c96916h5L.A00;
            EnumC95386gcS enumC95386gcS3 = c96916h5L.A01;
            try {
                c93200fr3.A03.getClass();
                h5 h5Var = c93200fr3.A03;
                String packageName = c93200fr3.A00.getPackageName();
                String name = enumC95386gcS3.name();
                d2 d2Var = new d2("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback");
                int A03 = C07F.A03(-1466291740);
                d2Var.A00 = c97186hBN;
                C07F.A09(-37338514, A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                h5Var.getClass();
                Parcel A01 = r1.A01(h5Var);
                A01.writeString(packageName);
                A01.writeString(name);
                A01.writeStrongBinder(d2Var.asBinder());
                h5Var.A03(A01, 1);
            } catch (Exception e) {
                EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A0r;
                c93200fr3.A0Y(AbstractC96754h2Z.A06, EnumC95386gcS.A0E, enumC95388gcU2);
                AbstractC98271hch.A08("BillingClientTesting", "An error occurred while retrieving billing override.", e);
                Integer A0k = C5N9.A0k();
                c97186hBN.A03 = true;
                C99453i3w c99453i3w2 = c97186hBN.A01;
                if (c99453i3w2 != null) {
                    C93203fr6 c93203fr6 = c99453i3w2.A00;
                    c93203fr6.getClass();
                    if (AbstractC99456i3z.A00.A02(c93203fr6, A0k)) {
                        AbstractC99456i3z.A02(c93203fr6);
                        c97186hBN.A02 = null;
                        c97186hBN.A01 = null;
                        c97186hBN.A00 = null;
                    }
                }
            }
            c97186hBN.A02 = "billingOverrideService.getBillingOverride";
            return c99453i3w;
        } catch (Exception e2) {
            C93203fr6 c93203fr62 = c99453i3w.A00;
            C96783h34 c96783h34 = new C96783h34();
            c96783h34.A00 = e2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!AbstractC99456i3z.A00.A02(c93203fr62, c96783h34)) {
                return c99453i3w;
            }
            AbstractC99456i3z.A02(c93203fr62);
            return c99453i3w;
        }
    }

    private final void A01(C0T9 c0t9, EnumC95386gcS enumC95386gcS, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        ListenableFuture A00 = A00(enumC95386gcS);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (this.A04 == null) {
                this.A04 = Executors.newSingleThreadScheduledExecutor();
            }
            scheduledExecutorService = this.A04;
        }
        if (!A00.isDone()) {
            C93214frO c93214frO = new C93214frO();
            c93214frO.A00 = A00;
            RunnableC99705iAN runnableC99705iAN = new RunnableC99705iAN();
            runnableC99705iAN.A00 = c93214frO;
            c93214frO.A01 = scheduledExecutorService.schedule(runnableC99705iAN, 28500L, timeUnit);
            A00.addListener(runnableC99705iAN, EnumC95443gdP.A01);
            A00 = c93214frO;
        }
        C97031h7b c97031h7b = new C97031h7b(c0t9, this, enumC95386gcS, runnable);
        ExecutorService A0W = A0W();
        RunnableC99715iAX runnableC99715iAX = new RunnableC99715iAX();
        runnableC99715iAX.A01 = A00;
        runnableC99715iAX.A00 = c97031h7b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.addListener(runnableC99715iAX, A0W);
    }

    private final synchronized boolean A02() {
        if (this.A01 == 2 && this.A03 != null) {
            if (this.A02 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C93201fr4, X.AbstractC96259gtI
    public final C97829hOw A0Q(Activity activity, C97068h8O c97068h8O) {
        EnumC95386gcS enumC95386gcS = EnumC95386gcS.A03;
        try {
            int A01 = AnonymousClass001.A01(A00(enumC95386gcS).get(28500L, TimeUnit.MILLISECONDS));
            if (A01 > 0) {
                C97829hOw c97829hOw = AbstractC96754h2Z.A00;
                C97829hOw A00 = AbstractC96419gvv.A00("Billing override value was set by a license tester.", A01);
                A0Y(A00, enumC95386gcS, EnumC95388gcU.A0l);
                C93201fr4.A0D(this, A00);
                return A00;
            }
        } catch (TimeoutException e) {
            EnumC95388gcU enumC95388gcU = EnumC95388gcU.A15;
            A0Y(AbstractC96754h2Z.A06, EnumC95386gcS.A0E, enumC95388gcU);
            AbstractC98271hch.A08("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                AnonymousClass001.A1D();
            }
            EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A0r;
            A0Y(AbstractC96754h2Z.A06, EnumC95386gcS.A0E, enumC95388gcU2);
            AbstractC98271hch.A08("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        try {
            return super.A0Q(activity, c97068h8O);
        } catch (Exception e3) {
            EnumC95388gcU enumC95388gcU3 = EnumC95388gcU.A17;
            C97829hOw c97829hOw2 = AbstractC96754h2Z.A0K;
            A0Y(c97829hOw2, enumC95386gcS, enumC95388gcU3);
            AbstractC98271hch.A08("BillingClientTesting", "An internal error occurred.", e3);
            return c97829hOw2;
        }
    }

    @Override // X.C93201fr4, X.AbstractC96259gtI
    public final void A0R() {
        synchronized (this) {
            A0b(EnumC95386gcS.A0D);
            try {
                if (this.A02 != null && this.A03 != null) {
                    AbstractC98271hch.A06("BillingClientTesting", "Unbinding from Billing Override Service.");
                    this.A00.unbindService(this.A02);
                    this.A02 = new ServiceConnectionC98316heQ(this);
                }
                this.A03 = null;
                if (this.A04 != null) {
                    this.A04.shutdownNow();
                    this.A04 = null;
                }
            } catch (RuntimeException e) {
                AbstractC98271hch.A08("BillingClientTesting", "There was an exception while ending Billing Override Service connection!", e);
            } finally {
                this.A01 = 3;
            }
        }
        super.A0R();
    }

    @Override // X.C93201fr4, X.AbstractC96259gtI
    public final void A0S(final C96780h31 c96780h31, final C97127hAH c97127hAH) {
        EnumC95386gcS enumC95386gcS = EnumC95386gcS.A04;
        Objects.requireNonNull(c97127hAH);
        A01(new C65152Vnd(c97127hAH, 3), enumC95386gcS, new Runnable() { // from class: X.iH2
            public static final String __redex_internal_original_name = "u$$ExternalSyntheticLambda6";

            @Override // java.lang.Runnable
            public final void run() {
                this.A0X(c96780h31, c97127hAH);
            }
        });
    }

    @Override // X.C93201fr4, X.AbstractC96259gtI
    public final void A0T(final C96781h32 c96781h32, final C97128hAI c97128hAI) {
        A01(new C87786eIX(c96781h32, c97128hAI, 3), EnumC95386gcS.A05, new Runnable() { // from class: X.iH1
            public static final String __redex_internal_original_name = "u$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                this.A0Z(c96781h32, c97128hAI);
            }
        });
    }

    @Override // X.C93201fr4, X.AbstractC96259gtI
    public final void A0U(final C95596ggY c95596ggY, final C97711hM8 c97711hM8) {
        A01(new C65152Vnd(c97711hM8, 4), EnumC95386gcS.A08, new Runnable() { // from class: X.iH3
            public static final String __redex_internal_original_name = "u$$ExternalSyntheticLambda8";

            @Override // java.lang.Runnable
            public final void run() {
                this.A0a(c95596ggY, c97711hM8);
            }
        });
    }

    @Override // X.C93201fr4, X.AbstractC96259gtI
    public final void A0V(C95609gh1 c95609gh1) {
        int i;
        EnumC95388gcU enumC95388gcU;
        String str;
        EnumC95386gcS enumC95386gcS;
        C97829hOw c97829hOw;
        synchronized (this) {
            if (A02()) {
                AbstractC98271hch.A06("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                A0b(EnumC95386gcS.A0C);
            } else if (this.A01 == 1) {
                AbstractC98271hch.A07("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
            } else {
                if (this.A01 == 3) {
                    AbstractC98271hch.A07("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                    enumC95388gcU = EnumC95388gcU.A0b;
                    enumC95386gcS = EnumC95386gcS.A0C;
                    str = "Billing Override Service connection is disconnected.";
                    C97829hOw c97829hOw2 = AbstractC96754h2Z.A00;
                    c97829hOw = new C97829hOw();
                    c97829hOw.A00 = -1;
                    i = 0;
                } else {
                    this.A01 = 1;
                    AbstractC98271hch.A06("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.A02 = new ServiceConnectionC98316heQ(this);
                    Intent A05 = AnonymousClass001.A05("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    A05.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.A00;
                    i = 0;
                    List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(A05, 0);
                    enumC95388gcU = EnumC95388gcU.A1A;
                    if (queryIntentServices == null || queryIntentServices.isEmpty()) {
                        enumC95388gcU = EnumC95388gcU.A0k;
                    } else {
                        ServiceInfo serviceInfo = queryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str2 = ((PackageItemInfo) serviceInfo).packageName;
                            String str3 = ((PackageItemInfo) serviceInfo).name;
                            if (!Objects.equals(str2, "com.google.android.apps.play.billingtestcompanion") || str3 == null) {
                                enumC95388gcU = EnumC95388gcU.A0e;
                                AbstractC98271hch.A07("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                            } else {
                                ComponentName componentName = new ComponentName(str2, str3);
                                Intent intent = new Intent(A05);
                                intent.setComponent(componentName);
                                if (context.bindService(intent, this.A02, 1)) {
                                    AbstractC98271hch.A06("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    enumC95388gcU = EnumC95388gcU.A0e;
                                    AbstractC98271hch.A07("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                                }
                            }
                        }
                    }
                    this.A01 = 0;
                    str = "Billing Override Service unavailable on device.";
                    AbstractC98271hch.A06("BillingClientTesting", "Billing Override Service unavailable on device.");
                    enumC95386gcS = EnumC95386gcS.A0C;
                    C97829hOw c97829hOw3 = AbstractC96754h2Z.A00;
                    c97829hOw = new C97829hOw();
                    c97829hOw.A00 = 2;
                }
                c97829hOw.A01 = i;
                c97829hOw.A02 = str;
                A0Y(c97829hOw, enumC95386gcS, enumC95388gcU);
            }
        }
        super.A0V(c95609gh1);
    }

    public final /* synthetic */ void A0X(C96780h31 c96780h31, C97127hAH c97127hAH) {
        super.A0S(c96780h31, c97127hAH);
    }

    public final void A0Y(C97829hOw c97829hOw, EnumC95386gcS enumC95386gcS, EnumC95388gcU enumC95388gcU) {
        ((C98833hs9) super.A04).A05((C93248frw) Objects.requireNonNull(AbstractC98104hXv.A00(c97829hOw, enumC95386gcS, enumC95388gcU, EnumC95385gcR.A01, null), "ApiFailure should not be null"));
    }

    public final /* synthetic */ void A0Z(C96781h32 c96781h32, C97128hAI c97128hAI) {
        super.A0T(c96781h32, c97128hAI);
    }

    public final /* synthetic */ void A0a(C95596ggY c95596ggY, C97711hM8 c97711hM8) {
        super.A0U(c95596ggY, c97711hM8);
    }

    public final void A0b(EnumC95386gcS enumC95386gcS) {
        C93254fs2 c93254fs2 = (C93254fs2) Objects.requireNonNull(AbstractC98104hXv.A01(enumC95386gcS, EnumC95385gcR.A01), "ApiSuccess should not be null");
        C98833hs9 c98833hs9 = (C98833hs9) super.A04;
        c98833hs9.getClass();
        try {
            c98833hs9.A0A(c93254fs2, c98833hs9.A00);
        } catch (Throwable th) {
            AbstractC92360fap.A1Q(th);
        }
    }
}
