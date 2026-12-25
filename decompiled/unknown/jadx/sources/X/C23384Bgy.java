package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bgy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23384Bgy extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $maxPrimarySortOrderKey;
    public final /* synthetic */ long $minPrimarySortOrderKey;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C134416p9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23384Bgy(ThreadKey threadKey, C134416p9 c134416p9, long j, long j2) {
        super(0);
        this.this$0 = c134416p9;
        this.$threadKey = threadKey;
        this.$minPrimarySortOrderKey = j;
        this.$maxPrimarySortOrderKey = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C23376Bgm A03 = C134416p9.A03(this.this$0);
        C134416p9 c134416p9 = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        C38391yE A00 = C134416p9.A00(c134416p9);
        long j = this.$minPrimarySortOrderKey;
        long j2 = this.$maxPrimarySortOrderKey;
        boolean A11 = AnonymousClass002.A11(this.this$0.A0L.get());
        C65054Vlt.A17(threadKey, 1);
        Object obj = A03.A07.get();
        C65054Vlt.A0r(obj);
        EnumC23377Bgn enumC23377Bgn = EnumC23377Bgn.A04;
        if (obj == enumC23377Bgn) {
            D6X.A00(A00, threadKey, null, j, false);
        }
        if (A11) {
            Object obj2 = A03.A06.get();
            C65054Vlt.A0r(obj2);
            if (obj2 == enumC23377Bgn) {
                D6X.A00(A00, threadKey, null, j2, true);
            }
        }
        return Unit.INSTANCE;
    }
}
