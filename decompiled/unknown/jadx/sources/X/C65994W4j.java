package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W4j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65994W4j extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65994W4j(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C67985X1e.class;
                str = "cancel()V";
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                break;
            case 1:
                cls = C3QX.class;
                str = "detachInternal()V";
                i2 = 0;
                str2 = "detachInternal";
                break;
            default:
                cls = C68232XAv.class;
                str = "get()Lcom/facebook/messaging/navigation/home/interfaces/HomeNavigationEnvironment;";
                i2 = 0;
                str2 = "get";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C67985X1e c67985X1e = (C67985X1e) this.receiver;
                synchronized (c67985X1e) {
                    if (!c67985X1e.A01()) {
                        break;
                    } else {
                        c67985X1e.A04 = true;
                        InterfaceC71095Ycg interfaceC71095Ycg = c67985X1e.A02;
                        c67985X1e.A02 = null;
                        if (interfaceC71095Ycg != null) {
                            try {
                                interfaceC71095Ycg.cancel();
                            } finally {
                                c67985X1e.A03.invoke(c67985X1e);
                            }
                        }
                        break;
                    }
                }
            case 1:
                C3QX.A00((C3QX) this.receiver);
                break;
            default:
                return ((C68232XAv) this.receiver).A00;
        }
        return Unit.INSTANCE;
    }
}
