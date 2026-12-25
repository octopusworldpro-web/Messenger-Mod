package X;

import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.5FC, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FC implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C5FC(C97624sp c97624sp, PushInfraMetaData pushInfraMetaData) {
        this.$t = 0;
        this.A01 = c97624sp;
        this.A00 = pushInfraMetaData;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        InterfaceC12850nX A0I;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C97624sp c97624sp = (C97624sp) this.A01;
                if (c97624sp != null) {
                    PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) this.A00;
                    String message = th.getMessage();
                    if (message == null) {
                        message = AnonymousClass000.A00(4);
                    }
                    c97624sp.A01(pushInfraMetaData, message);
                    return;
                }
                return;
            case 1:
                C4U3 c4u3 = (C4U3) this.A00;
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                ((QuickPerformanceLogger) c4u3.A05.DrS()).markerEnd(238958771, (short) 3);
                A0I = AbstractC213519w.A0I(c4u3.A06);
                str = C0PJ.A0c("Error fetching ZeroRatingUI with cache policy: ", "FULLY_CACHED");
                break;
            case 2:
                C4U3 c4u32 = (C4U3) this.A00;
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                A0I = AbstractC213519w.A0I(c4u32.A06);
                str = "Error executing FetchZeroDualTokenQuery";
                break;
            default:
                C4U3 c4u33 = (C4U3) this.A00;
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                A0I = AbstractC213519w.A0I(c4u33.A06);
                str = "Error executing FetchZeroTokenQuery";
                break;
        }
        A0I.Gd8(C4U3.__redex_internal_original_name, str, th, 1000);
        abstractC92374fb4.setException(th);
    }

    public C5FC(C4U3 c4u3, SettableFuture settableFuture, int i) {
        this.$t = i;
        this.A00 = c4u3;
        this.A01 = settableFuture;
    }
}
