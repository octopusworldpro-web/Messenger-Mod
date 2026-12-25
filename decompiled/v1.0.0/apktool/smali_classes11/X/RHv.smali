.class public final LX/RHv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/RD4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RD4;

    invoke-direct {v0}, LX/RD4;-><init>()V

    iput-object v0, p0, LX/RHv;->A01:LX/RD4;

    const v0, 0x28136

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHv;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/SVp;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string v0, "UNKNOWN"

    :goto_0
    new-instance v5, LX/Rse;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Rse;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_12

    new-instance v1, LX/RRm;

    invoke-direct {v1, p1}, LX/RRm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/RRm;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-nez v0, :cond_10

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-virtual {v1, p2}, LX/RRm;->A04(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FORWARD_CONTACT_SHARE"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/RHv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string v0, "HIGHLIGHTS_TAB_CONNECTED_BROADCAST_CHANNEL_SHARE_SHEET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x571

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/RHv;->A01:LX/RD4;

    iget-object v6, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x0

    const-string v4, "UNKNOWN"

    iget-object v0, v2, LX/RD4;->A01:LX/4qW;

    invoke-static {v0, v6}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    :goto_2
    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/Share;

    :goto_3
    iget-object v2, v2, LX/RD4;->A00:LX/6Sw;

    invoke-virtual {v2, v6}, LX/6Sw;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v4, "GIF"

    goto/16 :goto_4

    :cond_3
    move-object v0, v7

    goto :goto_3

    :cond_4
    move-object v3, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v6}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v4, "PHOTO"

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v2, v6}, LX/6Sw;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v6}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v2, v7, v7, v7, v1}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const-string v4, "LINK_OR_XMA_SHARE"

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    const-string v4, "FACEBOOK_SHARE"

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x186

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v4, v2

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram.com"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "INSTAGRAM"

    goto :goto_4

    :cond_b
    const-string v4, "OTHER_XMA"

    goto :goto_4

    :cond_c
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    const-string v4, "VIDEO"

    goto :goto_4

    :cond_e
    const-string v4, "AUDIO"

    goto :goto_4

    :cond_f
    const-string v4, "STICKER"

    goto :goto_4

    :cond_10
    const-string v4, "TEXT"

    :cond_11
    :goto_4
    new-instance v5, LX/Rsf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Rsf;->A01:Ljava/lang/String;

    const-string v0, "FORWARD_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Rsf;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_1a

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "MEDIA_SHARE_EMPTY"

    goto/16 :goto_0

    :cond_13
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_5
    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A02:LX/Qks;

    iget-boolean v0, v0, LX/Qks;->isExternalShareSource:Z

    new-instance v5, LX/Rsg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Rsg;->A00:LX/6qh;

    if-eqz v0, :cond_17

    const-string v2, "EXTERNAL_"

    :goto_6
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "MIXED"

    :cond_16
    const-string v0, "MEDIA_SHARE_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Rsg;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    const-string v2, ""

    goto :goto_6

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, v3, :cond_19

    const/4 v3, 0x0

    goto :goto_5

    :cond_1a
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v0, Lcom/facebook/messaging/model/share/Share;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    if-eqz v0, :cond_1d

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    iget-boolean v1, v0, LX/Qks;->isExternalShareSource:Z

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A03:Ljava/lang/String;

    new-instance v5, LX/Rsd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_1c

    const-string v0, "EXTERNAL_LINK_SHARE"

    :cond_1c
    iput-object v0, v5, LX/Rsd;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-eqz v0, :cond_1f

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A01:LX/Qks;

    iget-boolean v0, v0, LX/Qks;->isExternalShareSource:Z

    if-eqz v0, :cond_1e

    const-string v0, "EXTERNAL_TEXT_SHARE"

    goto/16 :goto_0

    :cond_1e
    const-string v0, "TEXT_SHARE"

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v0, :cond_21

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-boolean v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A07:Z

    new-instance v5, LX/Rsc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_20

    const-string v0, "AI_AGENT"

    :goto_7
    iput-object v0, v5, LX/Rsc;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_20
    const-string v0, "CONTACT_SHARE"

    goto :goto_7

    :cond_21
    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->B7a()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
