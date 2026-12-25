package X;

import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.beY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79003beY implements Runnable {
    public static final String __redex_internal_original_name = "AutofillControllerBase$newWebViewCreated$2";
    public final /* synthetic */ C72349Yzz A00;

    public RunnableC79003beY(C72349Yzz c72349Yzz) {
        this.A00 = c72349Yzz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C76689avF c76689avF = this.A00.A02;
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        Integer num = c76689avF.A0H.A00.A00;
        C65054Vlt.A17(c76689avF.A0J, 1);
        if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC72030Ysx.A04).A00, 36319188349303462L)) {
            AtomicBoolean atomicBoolean = abstractC72030Ysx.A05;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    atomicBoolean.set(true);
                    C1227566f c1227566f = abstractC72030Ysx.A01;
                    C1227366d c1227366d = c1227566f.A01;
                    String str2 = c1227566f.A03;
                    Integer num2 = C0PC.A00;
                    c1227366d.A01(new C66u(C0PC.A0u, C0PC.A0F, num2, num2, str2).A00());
                    long nanoTime = System.nanoTime() - AbstractC96707h12.A00;
                    String A0m = AbstractC166128Os.A0m(new ZPo("autofill_key").A05());
                    String str3 = num == num2 ? "FACEBOOK_FOR_ANDROID2" : "INSTAGRAM_FOR_ANDROID_ANALYTICS_ONLY";
                    try {
                        str = BlueDeviceInfoProvider.A01();
                    } catch (Exception unused) {
                        str = "unknown";
                    }
                    WMI wmi = new WMI(str3, A0m, str, C8ZK.A01(), SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    try {
                        Object A0o = C5NB.A0o(J4O.class);
                        C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PFRClientServerSyncMutation.BuilderForInput");
                        InterfaceC81119cG8 AXh = ((JL8) A0o).A01(wmi).AXh();
                        PVK A01 = C66z.A01(c1227566f.A02);
                        AtomicReference atomicReference = new AtomicReference();
                        atomicReference.set(A01.Auf(new C98951hu8(0, nanoTime, c1227566f, atomicReference), new C98954huB(0, nanoTime, c1227566f, atomicReference), AXh, C1F2.A01));
                    } catch (Exception e) {
                        if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                            throw e;
                        }
                        throw AnonymousClass001.A0Z(e);
                    }
                } catch (Exception unused2) {
                }
            }
        }
    }
}
