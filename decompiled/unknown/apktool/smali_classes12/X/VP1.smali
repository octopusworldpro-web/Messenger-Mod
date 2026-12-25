.class public final LX/VP1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:LX/3aD;

.field public final synthetic $cue:LX/4fQ;

.field public final synthetic $expireTsMs:J

.field public final synthetic $outcome:LX/TrM;

.field public final synthetic $pending:Ljava/lang/Object;

.field public final synthetic $serverThreadKey:J

.field public final synthetic this$0:LX/26k;


# direct methods
.method public constructor <init>(LX/4fQ;LX/TrM;LX/3aD;LX/26k;Ljava/lang/Object;JJ)V
    .locals 1

    iput-object p4, p0, LX/VP1;->this$0:LX/26k;

    iput-object p5, p0, LX/VP1;->$pending:Ljava/lang/Object;

    iput-object p2, p0, LX/VP1;->$outcome:LX/TrM;

    iput-object p3, p0, LX/VP1;->$attempt:LX/3aD;

    iput-object p1, p0, LX/VP1;->$cue:LX/4fQ;

    iput-wide p6, p0, LX/VP1;->$serverThreadKey:J

    iput-wide p8, p0, LX/VP1;->$expireTsMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/VP1;->this$0:LX/26k;

    iget-object v0, v0, LX/26k;->A0D:LX/26m;

    iget-object v1, v0, LX/26m;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/VP1;->$pending:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VP1;->$outcome:LX/TrM;

    sget-object v0, LX/TrM;->A02:LX/TrM;

    iget-object v2, p0, LX/VP1;->this$0:LX/26k;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/26k;->A0D:LX/26m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/26m;->A05:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/VP1;->$attempt:LX/3aD;

    iget-wide v0, v0, LX/3aD;->A03:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VP1;->this$0:LX/26k;

    iget-object v1, v0, LX/26k;->A0E:LX/26n;

    iget-object v0, p0, LX/VP1;->$cue:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/VP1;->this$0:LX/26k;

    iget-object v0, p0, LX/VP1;->$cue:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/26k;->A0a(LX/26k;Ljava/lang/String;)V

    iget-object v2, p0, LX/VP1;->this$0:LX/26k;

    iget-object v0, p0, LX/VP1;->$cue:LX/4fQ;

    iget-wide v3, p0, LX/VP1;->$serverThreadKey:J

    iget-object v1, p0, LX/VP1;->$attempt:LX/3aD;

    iget-wide v5, p0, LX/VP1;->$expireTsMs:J

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LX/26k;->A0M(LX/4fQ;LX/3aD;LX/26k;JJZ)LX/2Ie;

    move-result-object v4

    const-class v3, Ljava/lang/Exception;

    iget-object v2, p0, LX/VP1;->$cue:LX/4fQ;

    const/4 v1, 0x6

    new-instance v0, LX/V0v;

    invoke-direct {v0, v2, v1}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v4, v3, v5}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v4

    iget-object v3, p0, LX/VP1;->this$0:LX/26k;

    iget-object v2, p0, LX/VP1;->$pending:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/V0y;

    invoke-direct {v0, v2, v3, v1}, LX/V0y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/VP1;->this$0:LX/26k;

    iget-object v0, p0, LX/VP1;->$cue:LX/4fQ;

    iget-object v4, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/VP1;->$pending:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/26k;->A0a(LX/26k;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/JVE;

    invoke-direct {v0, v5, v3, v4, v1}, LX/JVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
