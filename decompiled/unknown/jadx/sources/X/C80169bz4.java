package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bz4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80169bz4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isReadTimestampDerived;
    public final /* synthetic */ long $readTimestampMs;
    public final /* synthetic */ String $sdkThreadId;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80169bz4(ThreadKey threadKey, String str, long j, boolean z) {
        super(1);
        this.$readTimestampMs = j;
        this.$threadKey = threadKey;
        this.$isReadTimestampDerived = z;
        this.$sdkThreadId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        C0T4[] c0t4Arr = MessagingMarkReadMutationData.A06;
        long j = this.$readTimestampMs;
        String obj2 = this.$threadKey.toString();
        boolean z = this.$isReadTimestampDerived;
        java.util.Map A0J = AbstractC71808Yom.A0J(this.$sdkThreadId);
        C65054Vlt.A0x(A0J);
        MessagingMarkReadMutationData messagingMarkReadMutationData = new MessagingMarkReadMutationData();
        messagingMarkReadMutationData.A01 = A0w;
        messagingMarkReadMutationData.A00 = j;
        messagingMarkReadMutationData.A02 = obj2;
        messagingMarkReadMutationData.A05 = z;
        messagingMarkReadMutationData.A04 = A0J;
        messagingMarkReadMutationData.A03 = "mark_read";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingMarkReadMutationData;
    }
}
