.class public final LX/5n4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:LX/MeJ;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/MeJ;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5n4;->A00:LX/MeJ;

    iput-object p2, p0, LX/5n4;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/5f2;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/5n4;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5n2;

    iget-object v7, v10, LX/5n2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v5, v0, LX/5f5;->A04:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LX/5nz;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GR;->getCount()I

    :cond_0
    iget-object v0, p1, LX/5f2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v2, "msys_data"

    :goto_1
    if-eqz v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptStart;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptStart;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v9, v10, LX/5n2;->A00:LX/5n3;

    iget-object v5, v9, LX/5n3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v0, v9, LX/5n3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/5dv;

    invoke-virtual {v2, v5}, LX/5dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const-string v0, "MAILBOX_MESSAGE_LIST_ADAPT_START"

    invoke-static {v9, v0, v3, v2}, LX/5n3;->A00(LX/5n3;Ljava/lang/String;II)V

    iget-object v0, v10, LX/5n2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/5nz;->A0B:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptStart;

    invoke-direct {v0, v7, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo v2, "other"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v2, "pending"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v2, "pinned"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v2, "mdcore_list_leg"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v2, "mdcore_thread_leg"

    goto :goto_1

    :pswitch_5
    const-string/jumbo v2, "request_fetch_newer"

    goto :goto_1

    :pswitch_6
    const-string/jumbo v2, "request_fetch_older"

    goto :goto_1

    :pswitch_7
    const-string/jumbo v2, "request_fetch_refresh"

    goto :goto_1

    :pswitch_8
    const-string/jumbo v2, "observer_replay"

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/5n4;->A00:LX/MeJ;

    invoke-interface {v0, p1, v6}, LX/MeJ;->A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5n2;

    iget-object v5, v7, LX/5n2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v8, v7, LX/5n2;->A00:LX/5n3;

    iget-object v4, v8, LX/5n3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, v8, LX/5n3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    check-cast v1, LX/5dv;

    invoke-virtual {v1, v4}, LX/5dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    const-string v0, "MAILBOX_MESSAGE_LIST_ADAPT_END"

    invoke-static {v8, v0, v2, v1}, LX/5n3;->A00(LX/5n3;Ljava/lang/String;II)V

    iget-object v0, v7, LX/5n2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/5nz;->A0B:Ljava/lang/String;

    :cond_6
    iget-object v1, v7, LX/5n2;->A03:LX/5my;

    iget v0, v1, LX/5my;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/5my;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptEnd;

    invoke-direct {v0, v5, v2, v1, v3}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_3

    :cond_7
    return-object v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
