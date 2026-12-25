.class public final LX/SGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onCallJoined$1"


# instance fields
.field public final synthetic A00:LX/AeZ;

.field public final synthetic A01:LX/6JB;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/AeZ;LX/6JB;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SGb;->A01:LX/6JB;

    iput-object p1, p0, LX/SGb;->A00:LX/AeZ;

    iput-boolean p3, p0, LX/SGb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "onCallJoined"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/SGb;->A01:LX/6JB;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/6JB;->A0W(LX/6JB;I)V

    iget-object v4, v5, LX/6JB;->A1B:LX/21m;

    iget-object v0, p0, LX/SGb;->A00:LX/AeZ;

    iget-object v0, v0, LX/AeZ;->A01:LX/ArT;

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v0}, LX/21m;->A09(Ljava/lang/String;)V

    invoke-static {v5}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v0

    iget-object v0, v0, LX/Af3;->A00:LX/Af1;

    iget-object v7, v0, LX/Af1;->A00:LX/Af2;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v7, LX/Af2;->A0e:LX/1lm;

    const/16 v0, 0x320

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCallConnected"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/Af2;->A00(LX/Af2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x73c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v7, LX/Af2;->A02:Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    iget-object v0, v3, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0C:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/AsS;->A0L(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-boolean v0, p0, LX/SGb;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/6JB;->A1Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    const-string v3, "awaiting_for_approval"

    invoke-static {v0, v3}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v2

    invoke-static {v0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v0, "links_link_url"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    invoke-static {v3, v1}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A03()V

    goto :goto_1

    :cond_6
    invoke-static {v4, v5}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v2

    const/16 v0, 0x504

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
