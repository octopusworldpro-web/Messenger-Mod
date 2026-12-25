package X;

import com.facebook.messenger.homebasesharing.HomebaseSharingClient;
import com.facebook.msys.mca.Mailbox;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Shh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57985Shh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57985Shh(Object obj, Object obj2, String str, String str2, int i, long j) {
        super(1);
        this.$t = i;
        this.A00 = j;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A04 = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                HomebaseSharingClient homebaseSharingClient = HomebaseSharingClient.INSTANCE;
                long j = this.A00;
                EnumC104590joL enumC104590joL = (EnumC104590joL) this.A02;
                C65054Vlt.A0v(enumC104590joL);
                if (j <= 0) {
                    throw AnonymousClass001.A0P(AbstractC32164Gpz.A00(43));
                }
                Long valueOf = Long.valueOf(HomebaseSharingClient.authorizeNative(mailbox, j, enumC104590joL.nativeValue));
                UKJ ukj = (UKJ) this.A01;
                String str = this.A03;
                String str2 = this.A04;
                long longValue = valueOf.longValue();
                if (longValue <= 0) {
                    throw AnonymousClass001.A0R(C0PJ.A0b(str2, j, " was not queued for client thread "));
                }
                if (ukj == null) {
                    return valueOf;
                }
                String valueOf2 = String.valueOf(longValue);
                synchronized (ukj.A01) {
                    if (!ukj.A00 && str != null) {
                        ukj.A02.put(valueOf2, str);
                    }
                }
                return valueOf;
            case 1:
                AbstractC57875Sfu.A1M(obj);
                MDCoreDeltaProcessingLogger BhU = ((AbstractC57882Sg2) this.A02).BhU((Long) this.A01, this.A04, this.A03);
                if (BhU != null) {
                    BhU.onAnnotateApplicatorDeltaSequenceId(this.A00);
                    break;
                }
                break;
            default:
                AbstractC57875Sfu.A1M(obj);
                MDCoreDeltaProcessingLogger BhU2 = ((AbstractC57882Sg2) this.A02).BhU((Long) this.A01, this.A04, this.A03);
                if (BhU2 != null) {
                    BhU2.onAnnotateApplicatorSequenceId(this.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
