.class public final LX/PN8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentVisibleItemIndex:I

.field public final synthetic $idleLoopCap:LX/O0T;

.field public final synthetic $idleLoopEnd:LX/2qU;

.field public final synthetic $isMediaBlocked:Z

.field public final synthetic $isOverlayShown:Z

.field public final synthetic $isVideo:Z

.field public final synthetic $playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic $this_RenderWithConstraints:LX/2vF;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $videoStateManager:LX/9WW;

.field public final synthetic this$0:LX/NXd;


# direct methods
.method public constructor <init>(LX/2qU;LX/2vF;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/PN8;->$isVideo:Z

    iput-object p7, p0, LX/PN8;->$videoId:Ljava/lang/String;

    iput-object p5, p0, LX/PN8;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean p10, p0, LX/PN8;->$isMediaBlocked:Z

    iput p8, p0, LX/PN8;->$currentVisibleItemIndex:I

    iput-object p4, p0, LX/PN8;->this$0:LX/NXd;

    iput-object p1, p0, LX/PN8;->$idleLoopEnd:LX/2qU;

    iput-object p6, p0, LX/PN8;->$videoStateManager:LX/9WW;

    iput-boolean p11, p0, LX/PN8;->$isOverlayShown:Z

    iput-object p3, p0, LX/PN8;->$idleLoopCap:LX/O0T;

    iput-object p2, p0, LX/PN8;->$this_RenderWithConstraints:LX/2vF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/Lifecycle;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;ZZ)V
    .locals 3

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v0, p2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p4, v0, p3, p5}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz p6, :cond_1

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    iget-object v0, p1, LX/O0T;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p2, LX/NXd;->A00:I

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/PN8;->$isVideo:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PN8;->$videoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PN8;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PN8;->$isMediaBlocked:Z

    if-nez v0, :cond_0

    iget v3, p0, LX/PN8;->$currentVisibleItemIndex:I

    iget-object v2, p0, LX/PN8;->this$0:LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget v0, v2, LX/NXd;->A00:I

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v10

    iget-object v0, v2, LX/NXd;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v8, p0, LX/PN8;->$videoStateManager:LX/9WW;

    iget-object v6, p0, LX/PN8;->this$0:LX/NXd;

    iget-object v9, p0, LX/PN8;->$videoId:Ljava/lang/String;

    iget-object v7, p0, LX/PN8;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v11, p0, LX/PN8;->$isOverlayShown:Z

    iget-object v5, p0, LX/PN8;->$idleLoopCap:LX/O0T;

    new-instance v3, LX/OdW;

    invoke-direct/range {v3 .. v11}, LX/OdW;-><init>(Landroidx/lifecycle/Lifecycle;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v8, p0, LX/PN8;->$videoStateManager:LX/9WW;

    iget-object v6, p0, LX/PN8;->this$0:LX/NXd;

    iget-object v9, p0, LX/PN8;->$videoId:Ljava/lang/String;

    iget-object v7, p0, LX/PN8;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v11, p0, LX/PN8;->$isOverlayShown:Z

    iget-object v5, p0, LX/PN8;->$idleLoopCap:LX/O0T;

    invoke-static/range {v4 .. v11}, LX/PN8;->A00(Landroidx/lifecycle/Lifecycle;LX/O0T;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/PN8;->$idleLoopEnd:LX/2qU;

    iget-object v7, p0, LX/PN8;->$idleLoopCap:LX/O0T;

    iget-object v9, p0, LX/PN8;->$this_RenderWithConstraints:LX/2vF;

    iget-object v8, p0, LX/PN8;->this$0:LX/NXd;

    const/16 v6, 0xf

    new-instance v5, LX/SlH;

    invoke-direct/range {v5 .. v10}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PN8;->$idleLoopEnd:LX/2qU;

    const/16 v1, 0xc

    new-instance v0, LX/StB;

    invoke-direct {v0, v1, v4, v2, v3}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
