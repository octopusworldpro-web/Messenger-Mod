.class public final LX/POc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $appStartType:LX/5av;

.field public final synthetic $delayedWork:LX/7T1;

.field public final synthetic $gating:LX/1vd;

.field public final synthetic $scheduledClearCount:I

.field public final synthetic $skipRefresh:Z

.field public final synthetic $userSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;LX/7T1;IZ)V
    .locals 1

    iput-object p4, p0, LX/POc;->$gating:LX/1vd;

    iput-object p1, p0, LX/POc;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput p6, p0, LX/POc;->$scheduledClearCount:I

    iput-object p2, p0, LX/POc;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput-object p5, p0, LX/POc;->$delayedWork:LX/7T1;

    iput-object p3, p0, LX/POc;->$appStartType:LX/5av;

    iput-boolean p7, p0, LX/POc;->$skipRefresh:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, LX/TyP;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    iget-object v8, p0, LX/POc;->$gating:LX/1vd;

    iget-object v5, p0, LX/POc;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v11, p0, LX/POc;->$scheduledClearCount:I

    iget-object v6, p0, LX/POc;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v10, p0, LX/POc;->$delayedWork:LX/7T1;

    iget-object v7, p0, LX/POc;->$appStartType:LX/5av;

    iget-boolean v12, p0, LX/POc;->$skipRefresh:Z

    new-instance v4, LX/P6C;

    invoke-direct/range {v4 .. v12}, LX/P6C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;LX/TyP;LX/7T1;IZ)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "start Quicksnap sent subscription and refresh consumption data after delay"

    invoke-interface {v3, v2, v1, v4, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
