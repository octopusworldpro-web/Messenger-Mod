.class public final LX/VO9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $canShowForMtvSurface:Z

.field public final synthetic $candidate:LX/BFY;

.field public final synthetic $cohortSnapshot:LX/U6Z;

.field public final synthetic $ownerScope:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public final synthetic this$0:LX/9a1;


# direct methods
.method public constructor <init>(LX/U6Z;LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V
    .locals 1

    iput-boolean p5, p0, LX/VO9;->$canShowForMtvSurface:Z

    iput-object p2, p0, LX/VO9;->this$0:LX/9a1;

    iput-object p3, p0, LX/VO9;->$candidate:LX/BFY;

    iput-object p1, p0, LX/VO9;->$cohortSnapshot:LX/U6Z;

    iput-object p4, p0, LX/VO9;->$ownerScope:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/VO9;->$canShowForMtvSurface:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VO9;->this$0:LX/9a1;

    iget-object v2, p0, LX/VO9;->$candidate:LX/BFY;

    iget-object v1, p0, LX/VO9;->$cohortSnapshot:LX/U6Z;

    iget-object v0, p0, LX/VO9;->$ownerScope:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v1, v3, v2, v0}, LX/9a1;->A06(LX/U6Z;LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
