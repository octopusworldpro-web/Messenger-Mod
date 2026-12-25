package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sgt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57935Sgt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57935Sgt(ThreadKey threadKey, int i, long j) {
        super(1);
        this.$t = i;
        this.A01 = j;
        this.A00 = 4;
        this.A02 = threadKey;
    }

    public static void A00(AbstractC07230bp abstractC07230bp, C57935Sgt c57935Sgt) {
        abstractC07230bp.A0E("limit", Long.valueOf(c57935Sgt.A01));
        int i = c57935Sgt.A00;
        if (i == Integer.MIN_VALUE) {
            abstractC07230bp.A0F("limit_type", null);
        } else {
            abstractC07230bp.A00.A8J("limit_type", Integer.valueOf(i));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        AbstractC07230bp abstractC07230bp;
        C0A1 A00;
        switch (this.$t) {
            case 4:
                abstractC07230bp = (AbstractC07230bp) obj;
                A00(abstractC07230bp, this);
                A00 = AbstractC85204Nb.A00((ThreadKey) this.A02);
                abstractC07230bp.A0B(A00, "thread_type");
                return abstractC07230bp;
            case 5:
                if (!AnonymousClass001.A1T(obj) && (i = this.A00) > 1) {
                    C146297Va c146297Va = (C146297Va) this.A02;
                    long j = this.A01;
                    if (C146297Va.A0F(c146297Va, j)) {
                        C146297Va.A05(c146297Va, i - 1, j);
                        break;
                    }
                }
                break;
            case 6:
                long A04 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A02;
                java.util.Map map = abstractC57882Sg2.A0G;
                int i2 = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(map, i2);
                if (interfaceC65036VlZ != null) {
                    interfaceC65036VlZ.Fmo(this.A01, i2);
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
                if (fOAMessagingReadyLogger != null) {
                    fOAMessagingReadyLogger.onTriggerSyncStartForSyncGroup(i2, this.A01, Long.valueOf(A04));
                    break;
                }
                break;
            default:
                abstractC07230bp = (AbstractC07230bp) obj;
                A00(abstractC07230bp, this);
                A00 = AbstractC22454B8m.A00((ThreadKey) this.A02);
                abstractC07230bp.A0B(A00, "thread_type");
                return abstractC07230bp;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57935Sgt(Object obj, int i, int i2, long j) {
        super(1);
        this.$t = i2;
        this.A01 = j;
        this.A00 = i;
        this.A02 = obj;
    }
}
