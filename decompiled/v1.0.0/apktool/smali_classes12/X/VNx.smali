.class public final LX/VNx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:LX/3aD;

.field public final synthetic $cue:LX/4fQ;

.field public final synthetic $serverThreadKey:J

.field public final synthetic this$0:LX/26k;


# direct methods
.method public constructor <init>(LX/4fQ;LX/3aD;LX/26k;J)V
    .locals 1

    iput-object p3, p0, LX/VNx;->this$0:LX/26k;

    iput-object p1, p0, LX/VNx;->$cue:LX/4fQ;

    iput-object p2, p0, LX/VNx;->$attempt:LX/3aD;

    iput-wide p4, p0, LX/VNx;->$serverThreadKey:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/VNx;->this$0:LX/26k;

    iget-object v1, v0, LX/VNx;->$attempt:LX/3aD;

    invoke-static {v1, v2}, LX/26k;->A0g(LX/3aD;LX/26k;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/VNx;->this$0:LX/26k;

    iget-object v1, v1, LX/26k;->A0D:LX/26m;

    iget-object v1, v1, LX/26m;->A04:LX/4fR;

    const-string v4, "SocialInboxRepository"

    if-nez v1, :cond_0

    iget-object v1, v0, LX/VNx;->this$0:LX/26k;

    iget-object v1, v1, LX/26k;->A0D:LX/26m;

    iget-object v1, v1, LX/26m;->A05:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v5, v0, LX/VNx;->this$0:LX/26k;

    iget-object v3, v0, LX/VNx;->$cue:LX/4fQ;

    iget-object v1, v0, LX/VNx;->$attempt:LX/3aD;

    iget-wide v1, v1, LX/3aD;->A02:J

    invoke-static {v3, v5, v1, v2}, LX/26k;->A00(LX/4fQ;LX/26k;J)J

    move-result-wide v13

    iget-object v3, v0, LX/VNx;->$attempt:LX/3aD;

    iget-boolean v1, v3, LX/3aD;->A05:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/VNx;->$cue:LX/4fQ;

    iget-object v1, v3, LX/3aD;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/26k;->A09(LX/4fQ;Ljava/lang/String;)LX/3Yu;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v0, LX/VNx;->$cue:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "cue not promoted: decoration projection unavailable cueId="

    invoke-static {v0, v1, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v3, v0, LX/VNx;->this$0:LX/26k;

    if-eqz v2, :cond_3

    :try_start_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/26k;->A0Z:Z

    iget-object v1, v0, LX/VNx;->this$0:LX/26k;

    invoke-static {v1}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v3

    iget-object v1, v0, LX/VNx;->$cue:LX/4fQ;

    iget-object v7, v1, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v9, v0, LX/VNx;->$serverThreadKey:J

    iget-object v1, v0, LX/VNx;->$attempt:LX/3aD;

    iget-wide v11, v1, LX/3aD;->A02:J

    iget-wide v15, v1, LX/3aD;->A00:J

    iget-object v8, v2, LX/3Yu;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v6

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v4, LX/UuX;

    invoke-direct/range {v4 .. v16}, LX/UuX;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2gv;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    invoke-static {v5, v1, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v4, LX/2gw;

    invoke-direct {v4, v5}, LX/2gw;-><init>(LX/4N0;)V

    const/4 v2, 0x5

    new-instance v1, LX/V0v;

    invoke-direct {v1, v3, v2}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v3

    iget-object v1, v0, LX/VNx;->$cue:LX/4fQ;

    iget-object v8, v1, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v9, v0, LX/VNx;->$serverThreadKey:J

    iget-object v1, v0, LX/VNx;->$attempt:LX/3aD;

    iget-wide v11, v1, LX/3aD;->A02:J

    iget-wide v15, v1, LX/3aD;->A00:J

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v7

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/UuT;

    invoke-direct/range {v5 .. v16}, LX/UuT;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2gv;Ljava/lang/String;JJJJ)V

    invoke-static {v6, v1, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v4, LX/2gw;

    invoke-direct {v4, v6}, LX/2gw;-><init>(LX/4N0;)V

    const/4 v2, 0x4

    new-instance v1, LX/V0v;

    invoke-direct {v1, v3, v2}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v10, LX/Qhl;

    invoke-direct {v10, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v9, v0, LX/VNx;->this$0:LX/26k;

    iget-object v7, v0, LX/VNx;->$cue:LX/4fQ;

    iget-wide v11, v0, LX/VNx;->$serverThreadKey:J

    iget-object v8, v0, LX/VNx;->$attempt:LX/3aD;

    invoke-static {v10}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-virtual {v9}, LX/26k;->A0j()J

    move-result-wide v1

    invoke-static {v9}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    invoke-static {v4, v3, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v1, Ljava/lang/Exception;

    new-instance v6, LX/V12;

    invoke-direct/range {v6 .. v14}, LX/V12;-><init>(LX/4fQ;LX/3aD;LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;JJ)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v6, v3, v1, v2}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v1

    iget-object v10, v0, LX/VNx;->this$0:LX/26k;

    iget-object v8, v0, LX/VNx;->$cue:LX/4fQ;

    iget-wide v11, v0, LX/VNx;->$serverThreadKey:J

    iget-object v9, v0, LX/VNx;->$attempt:LX/3aD;

    new-instance v7, LX/V1O;

    invoke-direct/range {v7 .. v14}, LX/V1O;-><init>(LX/4fQ;LX/3aD;LX/26k;JJ)V

    invoke-static {v7, v1, v2}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method
