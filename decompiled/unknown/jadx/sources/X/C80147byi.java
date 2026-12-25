package X;

import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.byi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80147byi extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80147byi(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                MessagingReactionMutationData messagingReactionMutationData = (MessagingReactionMutationData) obj;
                C65054Vlt.A13(messagingReactionMutationData);
                return C0PJ.A19(messagingReactionMutationData.A08, ":", messagingReactionMutationData.A02, ":", messagingReactionMutationData.A01);
            case 1:
                MessagingReactionsV2MutationData messagingReactionsV2MutationData = (MessagingReactionsV2MutationData) obj;
                C65054Vlt.A13(messagingReactionsV2MutationData);
                if (messagingReactionsV2MutationData.A08) {
                    return null;
                }
                return AbstractC27617Dvx.A0c(messagingReactionsV2MutationData.A05, messagingReactionsV2MutationData.A00);
            default:
                return null;
        }
    }
}
