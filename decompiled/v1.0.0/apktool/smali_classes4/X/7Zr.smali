.class public final LX/7Zr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G1;


# instance fields
.field public final synthetic A00:LX/6we;


# direct methods
.method public constructor <init>(LX/6we;)V
    .locals 0

    iput-object p1, p0, LX/7Zr;->A00:LX/6we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Et9()Z
    .locals 10

    iget-object v0, p0, LX/7Zr;->A00:LX/6we;

    iget-object v7, v0, LX/6we;->A0N:LX/73X;

    if-eqz v7, :cond_15

    iget-object v6, v7, LX/73X;->A00:LX/6vw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v6, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/6vw;->A0j:LX/6we;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v0, v6, LX/6vw;->A1Z:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/6vw;->A1M:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    and-int/2addr v5, v1

    :cond_5
    iget-object v0, v6, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, v5}, LX/6w6;->EtK(Z)V

    iget-object v9, v6, LX/6vw;->A10:LX/80F;

    if-eqz v9, :cond_6

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->Bya()I

    move-result v8

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->CJK()I

    move-result v4

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v2, v9, LX/80F;->A00:I

    const/4 v1, -0x1

    if-le v2, v1, :cond_7

    iget v0, v9, LX/80F;->A01:I

    if-le v0, v1, :cond_7

    if-lt v2, v8, :cond_7

    if-gt v2, v4, :cond_7

    if-gt v0, v3, :cond_7

    if-ge v2, v3, :cond_7

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v1

    iget-object v0, v6, LX/6vw;->A10:LX/80F;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/80F;->A00:I

    invoke-virtual {v1, v0}, LX/6we;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_7

    check-cast v1, LX/Bib;

    iget-object v3, v6, LX/6vw;->A10:LX/80F;

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/80F;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v3, v3, LX/80F;->A02:J

    iget-wide v1, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v6, LX/6vw;->A10:LX/80F;

    iget-object v0, v6, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    iput-object v1, v0, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    :cond_7
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v6, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/BkB;

    invoke-direct {v1, v7}, LX/BkB;-><init>(LX/73X;)V

    const-string v0, "ThreadViewMessagesFragment"

    invoke-static {v1, v0, v4}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, v6, LX/6vw;->A2f:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/6vw;->A0j:LX/6we;

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/6we;->Bya()I

    move-result v5

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->CJK()I

    move-result v3

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v6}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-ge v5, v1, :cond_9

    if-lt v3, v1, :cond_b

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v5

    iget-object v2, v5, LX/65h;->A00:LX/MgB;

    const/4 v1, 0x6

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v7, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v5, v7}, LX/65h;->A04(LX/65h;Ljava/lang/String;)V

    const v1, 0x540034

    iget-object v0, v5, LX/65h;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MI;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v5, v7}, LX/65h;->A05(LX/65h;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc91b54

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_a
    iget-object v0, v5, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/65h;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/65h;->A02(LX/65h;)V

    sget-object v1, LX/65k;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    :goto_1
    if-ge v5, v3, :cond_9

    iget-object v0, v6, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/6we;->CGf(I)LX/Dvh;

    move-result-object v2

    invoke-interface {v2}, LX/Dvh;->DII()LX/BiW;

    move-result-object v1

    sget-object v0, LX/BiW;->A0G:LX/BiW;

    if-ne v1, v0, :cond_c

    check-cast v2, LX/Bib;

    iget-object v2, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :goto_2
    iget v1, v2, Lcom/facebook/messaging/model/messages/Message;->A01:I

    if-lez v1, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_c

    goto :goto_3

    :cond_e
    iget-object v0, v6, LX/6vw;->A2W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2s7;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    goto :goto_2

    :cond_f
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    goto :goto_2

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x1

    return v0

    :cond_14
    invoke-static {v6}, LX/6vw;->A0k(LX/6vw;)V

    :cond_15
    const/4 v0, 0x0

    return v0
.end method
