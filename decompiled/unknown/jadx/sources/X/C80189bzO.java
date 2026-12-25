package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80189bzO extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isMultiReact;
    public final /* synthetic */ boolean $isRemove;
    public final /* synthetic */ boolean $messageFromMe;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $reactedToSenderId;
    public final /* synthetic */ String $reaction;
    public final /* synthetic */ String $reactionFbid;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80189bzO(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$messageId = str;
        this.$messageFromMe = z;
        this.$reaction = str2;
        this.$senderId = str3;
        this.$threadKey = threadKey;
        this.$reactedToSenderId = str4;
        this.$isMultiReact = z2;
        this.$isRemove = z3;
        this.$reactionFbid = str5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        String str = this.$messageId;
        boolean z = this.$messageFromMe;
        String str2 = this.$reaction;
        String str3 = this.$senderId;
        String obj2 = this.$threadKey.toString();
        String str4 = this.$reactedToSenderId;
        boolean z2 = this.$isMultiReact;
        boolean z3 = this.$isRemove;
        String str5 = this.$reactionFbid;
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        C65054Vlt.A0x(str3);
        MessagingReactionsV2MutationData messagingReactionsV2MutationData = new MessagingReactionsV2MutationData();
        messagingReactionsV2MutationData.A05 = A0w;
        messagingReactionsV2MutationData.A00 = str;
        messagingReactionsV2MutationData.A0A = z;
        messagingReactionsV2MutationData.A02 = str2;
        messagingReactionsV2MutationData.A04 = str3;
        messagingReactionsV2MutationData.A06 = obj2;
        messagingReactionsV2MutationData.A01 = str4;
        messagingReactionsV2MutationData.A08 = z2;
        messagingReactionsV2MutationData.A09 = z3;
        messagingReactionsV2MutationData.A03 = str5;
        messagingReactionsV2MutationData.A07 = "react_to_message_v2";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingReactionsV2MutationData;
    }
}
