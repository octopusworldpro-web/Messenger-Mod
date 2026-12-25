package X;

import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.bkx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79400bkx implements Runnable {
    public static final String __redex_internal_original_name = "ModularGeneratePttHelper$generatePtt$2";
    public final /* synthetic */ C75991aec A00;
    public final /* synthetic */ C8ZN A01;
    public final /* synthetic */ C8ZN A02;
    public final /* synthetic */ C75981aeL A03;
    public final /* synthetic */ C76581aru A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ java.util.Set A06;
    public final /* synthetic */ Executor A07;
    public final /* synthetic */ C58792yF A08;

    public RunnableC79400bkx(C75991aec c75991aec, C8ZN c8zn, C8ZN c8zn2, C75981aeL c75981aeL, C76581aru c76581aru, List list, java.util.Set set, Executor executor, C58792yF c58792yF) {
        this.A04 = c76581aru;
        this.A00 = c75991aec;
        this.A02 = c8zn;
        this.A08 = c58792yF;
        this.A01 = c8zn2;
        this.A05 = list;
        this.A06 = set;
        this.A07 = executor;
        this.A03 = c75981aeL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76581aru c76581aru = this.A04;
        C75991aec c75991aec = this.A00;
        C8ZN c8zn = this.A02;
        C8ZN c8zn2 = (C8ZN) this.A08.element;
        C8ZN c8zn3 = this.A01;
        HashMap A13 = C5N9.A13(c75991aec.A0F);
        if (c8zn3 != null) {
            A13.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, c8zn3.A08);
            A13.put("auth_ticket_type", "BIO");
        }
        if (c8zn != null && "VERIFY_FACTOR".equals(c75991aec.A0A)) {
            A13.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, c8zn.A08);
            A13.put("caps", c75991aec.A0D);
        }
        if (c8zn2 != null) {
            String str = c75991aec.A0A;
            if ("CREATE_TRUST_BINDING".equals(str) || "CHARGE".equals(str) || "TOKENIZE_CARD".equals(str)) {
                A13.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, c8zn2.A08);
            } else if ("ADD_CARD".equals(str) && MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36319153988909706L)) {
                A13.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, c8zn2.A08);
                A13.put("auth_ticket_type", "PAN");
            }
        }
        A13.put("device_id", BlueDeviceInfoProvider.A01());
        A13.put("app_id", c75991aec.A00.getPackageName());
        HashSet A0z = AbstractC213519w.A0z(this.A05);
        a97 a97Var = new a97();
        a97Var.A00 = A13;
        a97Var.A01 = A0z;
        c76581aru.A04(new C78897bcU(c75991aec, this.A03), a97Var, c75991aec.A0A, this.A06, this.A07);
    }
}
