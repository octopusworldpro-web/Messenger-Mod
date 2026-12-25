.class public final LX/S5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/S5H;->$t:I

    iput-object p3, p0, LX/S5H;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/S5H;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/S5H;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/S5H;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/S5H;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/S5H;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/S5H;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/S5H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/S5H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error querying story viewers for search filtering"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/S5H;->A04:Ljava/lang/Object;

    check-cast v0, LX/Snx;

    iget-object v2, v0, LX/Snx;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/S5H;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    new-instance v0, LX/SCr;

    invoke-direct {v0, p1, v1}, LX/SCr;-><init>(Ljava/lang/Throwable;LX/j4H;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/S5H;->A04:Ljava/lang/Object;

    check-cast v1, LX/Rew;

    iget-object v0, v1, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL2;

    iget-object v5, v1, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Rew;->A0G:LX/Qmx;

    iget-object v3, p0, LX/S5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qma;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    iget-object v0, v0, LX/RR6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v9

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v10}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/S5H;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/e22;

    if-eqz v5, :cond_1

    iget-object v9, v5, LX/e22;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/S5H;->A04:Ljava/lang/Object;

    check-cast v4, LX/e06;

    iget-object v8, v0, LX/S5H;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/S5H;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/S5H;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v2, v0, LX/S5H;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/S5H;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/S5H;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v15, 0x0

    const-string v6, "audio_file_url"

    invoke-virtual {v5, v6, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "input_text"

    invoke-virtual {v5, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "output_text"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QNV;

    sget-object v13, LX/SON;->A00:LX/SON;

    const v14, -0x314e618e

    const-wide/32 v16, 0x572f8726

    const-string v9, "GenAIVoiceNotesInpaintMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v5, v4, LX/e06;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v5, :cond_0

    invoke-interface {v5, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v5

    invoke-static {v5, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iput-object v6, v4, LX/e06;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v8, 0x6

    new-instance v5, LX/S52;

    move-object v12, v4

    move-object v13, v1

    move-object v7, v5

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v7 .. v13}, LX/S52;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/e06;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/S5H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Scc;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Scc;->CcE()LX/Vkk;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Vkk;->ARY()LX/Vh9;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/S5H;->A04:Ljava/lang/Object;

    check-cast v1, LX/Snx;

    invoke-static {v1}, LX/Snx;->A00(LX/Snx;)LX/Smp;

    invoke-interface {v2}, LX/Vh9;->CcH()LX/Vkm;

    move-result-object v1

    invoke-static {v1}, LX/Smp;->A00(LX/Vkm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, LX/S5H;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    new-instance v8, LX/Spu;

    invoke-direct {v8, v1}, LX/Spu;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/S5H;->A04:Ljava/lang/Object;

    check-cast v3, LX/Snx;

    invoke-static {v3}, LX/Snx;->A00(LX/Snx;)LX/Smp;

    move-result-object v10

    iget-object v7, v0, LX/S5H;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/S5H;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/S5H;->A02:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    new-instance v1, LX/Rm4;

    invoke-direct/range {v1 .. v6}, LX/Rm4;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/Snx;Lkotlin/jvm/functions/Function1;LX/j4H;LX/2yF;)V

    iget-object v11, v0, LX/S5H;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/S5H;->A06:Ljava/lang/String;

    move-object v9, v1

    invoke-static/range {v7 .. v12}, LX/Smp;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;LX/Smp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/S5H;->A04:Ljava/lang/Object;

    check-cast v1, LX/Rew;

    sget-object v2, LX/Rew;->A0F:LX/QnL;

    iget-object v2, v1, LX/Rew;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL2;

    sget-object v10, LX/Rew;->A0G:LX/Qmx;

    invoke-virtual {v2}, LX/RL2;->A00()V

    iget-object v2, v1, LX/Rew;->A0D:LX/5qm;

    iget-object v8, v0, LX/S5H;->A06:Ljava/lang/String;

    sget-object v3, LX/Rew;->A0F:LX/QnL;

    const-string v9, "null_state_redesign_suggested"

    iget-object v4, v0, LX/S5H;->A02:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v6, v0, LX/S5H;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableMap;

    iget-object v7, v0, LX/S5H;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual/range {v2 .. v9}, LX/5qm;->A01(LX/QnL;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v1, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/Rew;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RL2;

    iget-object v11, v1, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/S5H;->A00:Ljava/lang/Object;

    check-cast v9, LX/Qma;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    iget-object v12, v0, LX/S5H;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    iget-object v0, v0, LX/RR6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v15

    invoke-virtual/range {v8 .. v16}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
