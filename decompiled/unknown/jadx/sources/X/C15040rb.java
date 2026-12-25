package X;

import android.content.Context;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15040rb {
    public final Context A00;
    public final C0C5 A01;

    public C15040rb(Context context, C0C5 c0c5) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = c0c5;
    }

    public final boolean A00(final String str) {
        final InterfaceC12260mR A01 = C0PJ.A01(this.A00, this.A01, "fbns_state");
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        atomicBoolean.set(((C0CB) A01).contains("gateway_type"));
        countDownLatch.countDown();
        try {
            AnonymousClass002.A0s(countDownLatch);
        } catch (InterruptedException unused) {
        }
        if (!atomicBoolean.get()) {
            InterfaceC13040nt Aqb = A01.Aqb();
            Aqb.FzF("gateway_type", str);
            Aqb.AeJ();
            return !str.equals("MQTT");
        }
        final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        final CountDownLatch countDownLatch2 = new CountDownLatch(1);
        A01.DYC(new C11I(this) { // from class: X.0rn
            public final /* synthetic */ C15040rb A00;

            /* JADX INFO: Access modifiers changed from: private */
            @Override // X.C11I
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            public void onResult(String str2) {
                C65054Vlt.A17(str2, 0);
                String str3 = str;
                boolean equals = str2.equals(str3);
                boolean z = !equals;
                if (!equals) {
                    InterfaceC13040nt Aqb2 = A01.Aqb();
                    Aqb2.FzF("gateway_type", str3);
                    Aqb2.AeJ();
                }
                atomicBoolean2.set(z);
                countDownLatch2.countDown();
            }

            {
                this.A00 = this;
            }
        }, "gateway_type", "");
        try {
            AnonymousClass002.A0s(countDownLatch2);
        } catch (InterruptedException unused2) {
        }
        return atomicBoolean2.get();
    }
}
