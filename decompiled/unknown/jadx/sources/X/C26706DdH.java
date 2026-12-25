package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.DdH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26706DdH implements C1KN {
    public final InterfaceC163668Dz A00;
    public volatile String A04;
    public final AtomicBoolean A03 = C5N9.A17(false);
    public final String A01 = AbstractC140056zN.A02;
    public final String A02 = AbstractC140056zN.A01;

    @NeverInline
    public C26706DdH(InterfaceC163668Dz interfaceC163668Dz) {
        this.A00 = interfaceC163668Dz;
        AbstractC140056zN.A02 = null;
        AbstractC140056zN.A01 = null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OpenRepliesDeeplinkOrcaEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
            if (threadKey.A1Q()) {
                this.A04 = C5NA.A0x(threadKey);
                return;
            }
            return;
        }
        if (!str.equals(C5N8.A00(31))) {
            throw AbstractC213819z.A0N(str);
        }
        String str3 = this.A01;
        if (str3 == null || (str2 = this.A04) == null || !this.A03.compareAndSet(false, A1T) || !AbstractC140056zN.A00.compareAndSet(false, A1T)) {
            return;
        }
        RunnableC27058Dji runnableC27058Dji = new RunnableC27058Dji(this, str2, str3);
        if (AbstractC213819z.A1R()) {
            runnableC27058Dji.run();
        } else {
            AnonymousClass001.A07().post(runnableC27058Dji);
        }
    }
}
