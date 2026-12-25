.class public final LX/SQ1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/STN;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $model:LX/RP8;

.field public final synthetic $qplKey:I

.field public final synthetic $qplLogger:LX/6AZ;

.field public final synthetic $uiSection:I

.field public final synthetic this$0:LX/ROw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/RP8;LX/ROw;I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p4, p0, LX/SQ1;->this$0:LX/ROw;

    iput-object p1, p0, LX/SQ1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SQ1;->$model:LX/RP8;

    iput-object p2, p0, LX/SQ1;->$qplLogger:LX/6AZ;

    iput p5, p0, LX/SQ1;->$qplKey:I

    iput v1, p0, LX/SQ1;->$uiSection:I

    iput-object v0, p0, LX/SQ1;->$callback:LX/STN;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SQ1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SQ1;->$model:LX/RP8;

    invoke-static {v1, v0}, LX/ROw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP8;)V

    iget-object v1, p0, LX/SQ1;->$qplLogger:LX/6AZ;

    iget v3, p0, LX/SQ1;->$qplKey:I

    const/16 v0, 0x43c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/6AZ;->A00(LX/6AZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ea82478

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/SQ1;->$qplLogger:LX/6AZ;

    iget v0, p0, LX/SQ1;->$qplKey:I

    invoke-virtual {v1, v0, p1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/SQ1;->this$0:LX/ROw;

    iget-object v0, v0, LX/ROw;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL2;

    iget v0, p0, LX/SQ1;->$uiSection:I

    invoke-virtual {v1, v0}, LX/RL2;->A01(I)V

    iget-object v0, p0, LX/SQ1;->this$0:LX/ROw;

    iget-object v0, v0, LX/ROw;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/SQ1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062600092e73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SQ1;->this$0:LX/ROw;

    iget-object v0, v0, LX/ROw;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RR6;

    iget-object v0, p0, LX/SQ1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RR6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
