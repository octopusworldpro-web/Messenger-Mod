package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iWJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100709iWJ extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public long A01;
    public final long A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100709iWJ(MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl, String str, C4I3 c4i3, int i, long j) {
        super(1, c4i3);
        this.$t = i;
        this.A04 = str;
        this.A03 = mobiClawE2EESemanticSearchBackendImpl;
        this.A02 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i = this.$t;
        String str = this.A04;
        return new C100709iWJ((MobiClawE2EESemanticSearchBackendImpl) this.A03, str, c4i3, i != 0 ? 1 : 0, this.A02);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C100709iWJ) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0036 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long longValue;
        MailboxFutureImpl A04;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i != 0) {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                Long A1f = AbstractC71823YpB.A1f(this.A04);
                if (A1f == null) {
                    return null;
                }
                longValue = A1f.longValue();
                A04 = ((C6ZA) ((MobiClawE2EESemanticSearchBackendImpl) this.A03).A02.getValue()).A05(longValue, this.A02);
                this.A01 = longValue;
                this.A00 = 1;
                obj = AbstractC106165Qf.A01(A04, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                Long A1f2 = AbstractC71823YpB.A1f(this.A04);
                if (A1f2 == null) {
                    return null;
                }
                longValue = A1f2.longValue();
                A04 = ((C6ZA) ((MobiClawE2EESemanticSearchBackendImpl) this.A03).A02.getValue()).A04(longValue, this.A02);
                this.A01 = longValue;
                this.A00 = 1;
                obj = AbstractC106165Qf.A01(A04, this);
                if (obj == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        }
        return ((MailboxNullable) obj).value;
    }
}
