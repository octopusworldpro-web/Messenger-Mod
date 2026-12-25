package X;

import com.facebook.msys.mca.MailboxCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MailboxCallback $callback;
    public final /* synthetic */ String $dataclassParams;
    public final /* synthetic */ Integer $groupIndex;
    public final /* synthetic */ Long $localDataId;
    public final /* synthetic */ C28N $mailboxTam;
    public final /* synthetic */ int $priority;
    public final /* synthetic */ String $reaction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ0(MailboxCallback mailboxCallback, C28N c28n, Integer num, Long l, String str, String str2, int i) {
        super(1);
        this.$mailboxTam = c28n;
        this.$reaction = str;
        this.$localDataId = l;
        this.$groupIndex = num;
        this.$dataclassParams = str2;
        this.$priority = i;
        this.$callback = mailboxCallback;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        C28N c28n = this.$mailboxTam;
        String str = this.$reaction;
        if (str == null) {
            str = "";
        }
        c28n.A0R(this.$callback, this.$localDataId, this.$groupIndex, str, this.$dataclassParams, this.$priority, A04);
        return Unit.INSTANCE;
    }
}
