.class public final LX/6B7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/6BG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6B7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/6B7;->A01:Landroid/content/Context;

    const v1, 0xc5ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6B7;->A00:LX/13Y;

    const-string v2, "All"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_jewel_plugins_interfaces_aggregation_JewelAggregationInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6B9;

    new-instance v0, LX/6BG;

    invoke-direct {v0, v1}, LX/6BG;-><init>(LX/6B9;)V

    iput-object v0, p0, LX/6B7;->A03:LX/6BG;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/6B7;->A03:LX/6BG;

    iget-object v0, v0, LX/6BG;->A00:LX/6B9;

    iget-object v6, v0, LX/6B9;->A00:LX/6BB;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/6BB;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.jewel.aggregation.JewelAggregationInterfaceSpec"

    const-string/jumbo v7, "getAggregationTransformer"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v6}, LX/6BB;->A00(LX/6BB;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, LX/6BB;->A01(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/6BB;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A03:LX/8F7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v6}, LX/6BB;->A05(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.missedcall.jewelaggregation.MissedCallJewelAggregationImpl"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/6BB;->A04:Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/plugins/missedcall/jewelaggregation/MissedCallJewelAggregationImpl;->A03:LX/8F7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v6}, LX/6BB;->A03(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v6, LX/6BB;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/jewelaggregation/QuicksnapSentJewelAggregationImpl;->A01:LX/8F7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v6}, LX/6BB;->A02(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v6, LX/6BB;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;->A01:LX/8F7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v6}, LX/6BB;->A04(LX/6BB;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl"

    invoke-virtual {v5, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v6, LX/6BB;->A03:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;->A03:LX/8F7;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v6}, LX/6BB;->A00(LX/6BB;)I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_9
    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8F7;

    invoke-interface {v6}, LX/8F7;->Dct()Ljava/util/Set;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A05:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    :try_start_c
    invoke-interface {v6, v3}, LX/8F7;->EAG(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/6B7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JL;

    invoke-interface {v6, v3}, LX/8F7;->Ahe(Ljava/util/List;)LX/6JP;

    move-result-object v1

    invoke-interface {v6, v3}, LX/8F7;->GA9(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/6JL;->A00(LX/6JP;Ljava/util/List;Ljava/util/List;)LX/6CO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to apply aggregation transformer"

    const-string v0, "JewelResultsAggregator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_e
    const/4 v1, 0x1

    new-instance v0, LX/Shc;

    invoke-direct {v0, v1}, LX/Shc;-><init>(I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
