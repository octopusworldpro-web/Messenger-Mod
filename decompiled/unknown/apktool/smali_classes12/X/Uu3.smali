.class public final LX/Uu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uu3;->$t:I

    iput-object p1, p0, LX/Uu3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 9

    iget v0, p0, LX/Uu3;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "content_discovery_life_events"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v8, LX/UZm;

    invoke-static {v8}, LX/UZm;->A01(LX/UZm;)LX/2Tc;

    move-result-object v1

    iget-object v0, v8, LX/UZm;->A0B:LX/c83;

    iget-object v7, v8, LX/UZm;->A09:LX/13Y;

    invoke-static {v7, v0, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v8}, LX/UZm;->A02(LX/UZm;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    :goto_0
    iget-object v1, v8, LX/UZm;->A0C:LX/c83;

    invoke-static {v7}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_1
    invoke-static {v1, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "get_account_capabilities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A00(LX/1tR;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Uu3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const-string v0, "orca_friends_tab_story_items"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/U55;

    iget-object v1, v0, LX/U55;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/U55;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    const-string v0, "temp_message_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v2, LX/TkL;

    const/16 v1, 0x12

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/TkL;->A01(LX/TkL;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    const-string v0, "get_account_capabilities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A00(Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;)V

    return-void

    :pswitch_5
    const/16 v0, 0x14e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v6, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v6, LX/UUe;

    iget-wide v1, v6, LX/UUe;->A00:J

    const-string v0, "[LoadMoreTrace] Range listener fired, re-checking remote state, threadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreCutoverRemoteMessageLoader"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/UUe;->A07:LX/j4H;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/UUe;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/UUe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28N;

    iget-wide v0, v6, LX/UUe;->A00:J

    invoke-virtual {v2, v0, v1}, LX/28N;->A03(J)LX/2ex;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/UuI;

    invoke-direct/range {v1 .. v6}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_6
    const-string v0, "fb_friend_updates"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v8, LX/UZm;

    invoke-static {v8}, LX/UZm;->A00(LX/UZm;)LX/2Tc;

    move-result-object v1

    iget-object v0, v8, LX/UZm;->A0B:LX/c83;

    iget-object v7, v8, LX/UZm;->A09:LX/13Y;

    invoke-static {v7, v0, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v8, LX/UZm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tfy;

    const/16 v0, 0x37

    new-instance v1, LX/Grq;

    invoke-direct {v1, v6, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/SoO;

    invoke-direct {v0, v2, v5, v1}, LX/SoO;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "fb_friend_updates"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uu3;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZm;

    invoke-static {v0}, LX/UZm;->A00(LX/UZm;)LX/2Tc;

    move-result-object v6

    iget-object v1, v0, LX/UZm;->A0B:LX/c83;

    iget-object v0, v0, LX/UZm;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
