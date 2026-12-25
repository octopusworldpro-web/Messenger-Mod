package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200409tw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC108109kyO $callback;
    public final /* synthetic */ int $ipVersion;
    public final /* synthetic */ String $receiptToken;
    public final /* synthetic */ C29321f2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200409tw(InterfaceC108109kyO interfaceC108109kyO, C29321f2 c29321f2, String str, int i) {
        super(1);
        this.$callback = interfaceC108109kyO;
        this.this$0 = c29321f2;
        this.$receiptToken = str;
        this.$ipVersion = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (obj == null) {
            this.$callback.Fae(null, null, "attestation_unavailable");
        } else {
            try {
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) ((C3AO) this.this$0.A04).invoke(this.$receiptToken, obj);
                C29321f2 c29321f2 = this.this$0;
                PVK pvk = (PVK) ((C3AN) c29321f2.A02).invoke();
                int i = this.$ipVersion;
                InterfaceC108109kyO interfaceC108109kyO = this.$callback;
                interfaceC84874Kl.setPinnedIPVersion(i);
                InterfaceC84874Kl retryable = interfaceC84874Kl.setRetryable(false);
                retryable.setNetworkTimeoutSeconds(20);
                retryable.setRequestPurpose(1);
                pvk.Auf(new C107406kky(interfaceC108109kyO, 1), new C77020b6M(interfaceC108109kyO, c29321f2, 0), retryable, c29321f2.A01);
            } catch (Exception e) {
                this.$callback.Fae(null, null, e.toString());
            }
        }
        return Unit.INSTANCE;
    }
}
