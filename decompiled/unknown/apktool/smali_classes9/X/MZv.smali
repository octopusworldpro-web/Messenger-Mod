.class public final LX/MZv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $instanceKey:I

.field public final synthetic $joinEntryPoint:Ljava/lang/String;

.field public final synthetic $qpLogger:LX/6AZ;

.field public final synthetic $surface:LX/KFu;

.field public final synthetic $threadId:J

.field public final synthetic $threadViewParams:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final synthetic this$0:LX/KNH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KFu;LX/6AZ;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p3, p0, LX/MZv;->$qpLogger:LX/6AZ;

    iput p7, p0, LX/MZv;->$instanceKey:I

    iput-object p4, p0, LX/MZv;->this$0:LX/KNH;

    iput-wide p8, p0, LX/MZv;->$threadId:J

    iput-object p6, p0, LX/MZv;->$joinEntryPoint:Ljava/lang/String;

    iput-object p2, p0, LX/MZv;->$surface:LX/KFu;

    iput-object p5, p0, LX/MZv;->$threadViewParams:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, p0, LX/MZv;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/MZv;->$qpLogger:LX/6AZ;

    iget v0, p0, LX/MZv;->$instanceKey:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/MZv;->this$0:LX/KNH;

    iget-object v2, v0, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, p0, LX/MZv;->$threadId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LX/MZv;->$joinEntryPoint:Ljava/lang/String;

    iget-object v1, p0, LX/MZv;->$surface:LX/KFu;

    iget-object v0, p0, LX/MZv;->$threadViewParams:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v4, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual/range {v0 .. v6}, LX/KDJ;->A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MZv;->this$0:LX/KNH;

    iget-object v0, v0, LX/KNH;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v3, p0, LX/MZv;->this$0:LX/KNH;

    iget-object v2, p0, LX/MZv;->$threadViewParams:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, p0, LX/MZv;->$context:Landroid/content/Context;

    new-instance v0, LX/MTe;

    invoke-direct {v0, v1, v3, v2}, LX/MTe;-><init>(Landroid/content/Context;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
