.class public LX/73X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/73X;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 10

    iget-object v2, p0, LX/73X;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_b

    const v5, 0x540051

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    iget-object v0, v2, LX/6vw;->A1U:LX/0T4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcP;

    invoke-interface {v0}, LX/VcP;->enable()V

    iget-object v0, v2, LX/6vw;->A2P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MI;

    invoke-virtual {v0, v5}, LX/1MI;->A05(I)V

    iget-boolean v0, v2, LX/6vw;->A1l:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6vw;->A35:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->Bya()I

    move-result v0

    iput v0, v2, LX/6vw;->A01:I

    invoke-static {v2}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->CJK()I

    move-result v0

    iput v0, v2, LX/6vw;->A02:I

    :cond_0
    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/6vw;->A3U:LX/6w6;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6w6;->Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    :goto_0
    iput-boolean v4, v2, LX/6vw;->A1l:Z

    :cond_2
    iget-object v0, v2, LX/6vw;->A2O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8c8;

    iget-object v2, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_a

    if-nez p1, :cond_3

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    iget-object v0, v3, LX/8c8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Bt7;

    invoke-direct {v0, v2, v3}, LX/Bt7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8c8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, v2, LX/6vw;->A35:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->Bya()I

    move-result v9

    invoke-static {v2}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    invoke-virtual {v0}, LX/6we;->CJK()I

    move-result v8

    invoke-static {v2}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v7

    iget v6, v2, LX/6vw;->A01:I

    iget v1, v2, LX/6vw;->A02:I

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v7, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3, v1}, LX/6we;->A01(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v2, LX/6vw;->A01:I

    iput v0, v2, LX/6vw;->A02:I

    invoke-static {v2}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/BkC;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v2}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v0

    invoke-virtual {v0}, LX/BkC;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/6vw;->A06:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/6vw;->A1G(LX/6vw;)Z

    move-result v3

    xor-int/lit8 v1, v3, 0x1

    iget-boolean v0, v2, LX/6vw;->A1X:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v2, LX/6vw;->A1X:Z

    iget-object v1, v2, LX/6vw;->A06:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, v2, LX/6vw;->A1U:LX/0T4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcP;

    invoke-interface {v0}, LX/VcP;->disable()V

    const-string v0, "ThreadViewMessagesFragment"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v0, v2, LX/6vw;->A2P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/1MI;->A02(LX/1MI;IS)V

    if-eqz v3, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_8
    iget-boolean v0, v2, LX/6vw;->A1a:Z

    if-eqz v0, :cond_9

    iput-boolean v4, v2, LX/6vw;->A1a:Z

    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/6vw;->A3U:LX/6w6;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6w6;->Fkk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_9
    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/6vw;->A3U:LX/6w6;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6w6;->Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
