package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messenger.homebasesharing.HomebaseSharingClient;
import com.facebook.msys.mca.Mailbox;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPE extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final long A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPE(long j) {
        super(1);
        this.$t = 7;
        this.A00 = j;
        this.A01 = 2592000000L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r7 <= r5) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r3 < r9.A00) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (r2 <= r4) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        r3 = true;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        long j2;
        boolean z;
        switch (this.$t) {
            case 0:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak);
                return AbstractC48392O7p.A00(abstractC62072Uak, Long.valueOf(this.A00), this.A01, true);
            case 1:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                HomebaseSharingClient homebaseSharingClient = HomebaseSharingClient.INSTANCE;
                long j3 = this.A00;
                long j4 = this.A01;
                if (j3 <= 0) {
                    throw AnonymousClass001.A0P(AbstractC32164Gpz.A00(43));
                }
                if (j4 <= 0) {
                    throw AnonymousClass001.A0P("requestTimestampMs must be positive");
                }
                if (HomebaseSharingClient.messagePermissionsRequestSucceededNative(mailbox, j3, j4)) {
                    return Unit.INSTANCE;
                }
                throw AnonymousClass001.A0R("Failed to revoke sharing after message permissions request succeeded");
            case 2:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                long j5 = threadSummary.A0M;
                j = this.A00 - j5;
                j2 = this.A01 * 1000;
                break;
            case 3:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive);
                if (msgrQuicksnapArchive.A01 == EnumC47456NnL.A03) {
                    MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                    if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A03 && !AbstractC27628Dw9.A1J(msgrQuicksnapMedia.A0A)) {
                        long j6 = msgrQuicksnapArchive.A00;
                        if (j6 >= this.A01) {
                            break;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                long j7 = this.A00;
                z = false;
                if (j7 - this.A01 <= A04) {
                    break;
                }
                return Boolean.valueOf(z);
            case 5:
                C54293QtG c54293QtG = (C54293QtG) obj;
                C65054Vlt.A13(c54293QtG);
                if (c54293QtG.A00 == this.A00) {
                    j = c54293QtG.A01;
                    j2 = this.A01 + 30000;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                C45307MqB c45307MqB = (C45307MqB) obj;
                C65054Vlt.A13(c45307MqB);
                if (c45307MqB.A03 <= 0) {
                    long j8 = this.A00;
                    if (j8 >= this.A01) {
                        return new C45307MqB(c45307MqB.A00, c45307MqB.A01 | EnumC47578NpJ.A06.bit, c45307MqB.A02, c45307MqB.A04, j8, c45307MqB.A05);
                    }
                }
                return c45307MqB;
            default:
                C54478QxM c54478QxM = (C54478QxM) obj;
                C65054Vlt.A13(c54478QxM);
                j = c54478QxM.A00;
                j2 = this.A00 - this.A01;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPE(long j, long j2, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 3:
                this.A01 = j;
                this.A00 = j2;
                break;
            case 1:
            case 2:
            default:
                this.A00 = j;
                this.A01 = j2;
                break;
        }
    }
}
