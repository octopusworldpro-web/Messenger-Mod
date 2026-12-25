.class public final LX/4qW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x453c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qW;->A02:LX/13Y;

    const v1, 0xc0d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qW;->A01:LX/13Y;

    const v1, 0xc0d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qW;->A00:LX/13Y;

    const v1, 0x818c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qW;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;
    .locals 4

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A2A:Ljava/util/Set;

    const-string v0, "msgType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0O:LX/2jg;

    :goto_0
    sget-object v0, LX/9wd;->$redex_init_class:LX/9wd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessageClassifier"

    const-string v0, "Unexpected message type: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/9we;->A0F:LX/9we;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_2

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    sput-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/9we;->A0E:LX/9we;

    return-object v0

    :pswitch_2
    sget-object v0, LX/9we;->A02:LX/9we;

    return-object v0

    :pswitch_3
    sget-object v0, LX/9we;->A0D:LX/9we;

    return-object v0

    :pswitch_4
    sget-object v0, LX/9we;->A04:LX/9we;

    return-object v0

    :pswitch_5
    sget-object v0, LX/9we;->A0I:LX/9we;

    return-object v0

    :pswitch_6
    sget-object v0, LX/9we;->A0G:LX/9we;

    return-object v0

    :pswitch_7
    sget-object v0, LX/9we;->A06:LX/9we;

    return-object v0

    :pswitch_8
    sget-object v0, LX/9we;->A08:LX/9we;

    return-object v0

    :pswitch_9
    sget-object v0, LX/9we;->A07:LX/9we;

    return-object v0

    :pswitch_a
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0B:LX/2rL;

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0G:LX/6qh;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/9we;->A0C:LX/9we;

    return-object v0

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0I:LX/6Og;

    sget-object v0, LX/6Og;->A0B:LX/6Og;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/4qW;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, p1}, LX/6Sx;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/9we;->A0B:LX/9we;

    return-object v0

    :cond_6
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/6Sx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/9we;->A0H:LX/9we;

    return-object v0

    :cond_7
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, p1}, LX/6Sx;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/9we;->A03:LX/9we;

    return-object v0

    :cond_8
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sx;

    invoke-virtual {v0, p1}, LX/6Sx;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/9we;->A0A:LX/9we;

    return-object v0

    :cond_9
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    if-eqz v0, :cond_a

    sget-object v0, LX/9we;->A05:LX/9we;

    return-object v0

    :cond_a
    sget-object v0, LX/9we;->A09:LX/9we;

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 9

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    const-string v4, "h"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-nez v0, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x106

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x107

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x75

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v8, "s"

    :cond_1
    :goto_0
    move-object v4, v8

    :cond_2
    :goto_1
    iget-object v0, p0, LX/4qW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1, v1}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "m"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "p"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v8, "l"

    goto :goto_0

    :cond_5
    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    const-string v4, "i"

    const-string v8, "f"

    const-string v7, "g"

    const-string v6, "v"

    const-string v5, "a"

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v2, p0, LX/4qW;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/6Sz;->A01(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/6Sz;->A02(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_8
    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    move-object v4, v7

    goto/16 :goto_1

    :cond_a
    move-object v4, v5

    goto/16 :goto_1

    :cond_b
    const-string v8, "t"

    goto/16 :goto_0

    :cond_c
    return-object v4
.end method

.method public final A03(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v2

    sget-object v0, LX/9we;->A07:LX/9we;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/9we;->A08:LX/9we;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/9we;->A06:LX/9we;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v4, :cond_1

    const/16 v0, 0xae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/4qW;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    invoke-virtual {v0, p1}, LX/2jf;->A0y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v4, :cond_2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {p1}, LX/2jf;->A0c(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0d(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0e(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0b(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MN_REF_SEND_TEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v5

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "chex:c2c"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "marketplace:care"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/9we;->A02:LX/9we;

    if-ne v2, v0, :cond_0

    :cond_3
    return v3
.end method
