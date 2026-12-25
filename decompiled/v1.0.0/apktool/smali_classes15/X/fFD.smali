.class public final LX/fFD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $analyticsContext:LX/dSI;

.field public final synthetic $performanceLogger:LX/cPH;

.field public final synthetic $playbackSource:LX/cPF;

.field public final synthetic $playerBindingKey:Ljava/lang/Object;

.field public final synthetic $reportsStatuses:Z

.field public final synthetic $requestPlayerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic $shouldShowRestoreOverlay:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic this$0:LX/cOR;


# direct methods
.method public constructor <init>(LX/2KW;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/dSI;LX/cPH;LX/cPF;LX/cOR;Ljava/lang/Object;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p9, p0, LX/fFD;->$shouldShowRestoreOverlay:Z

    iput-boolean p10, p0, LX/fFD;->$reportsStatuses:Z

    iput-object p7, p0, LX/fFD;->$playerBindingKey:Ljava/lang/Object;

    iput-object p4, p0, LX/fFD;->$performanceLogger:LX/cPH;

    iput-object p6, p0, LX/fFD;->this$0:LX/cOR;

    iput-object p8, p0, LX/fFD;->$videoId:Ljava/lang/String;

    iput-object p5, p0, LX/fFD;->$playbackSource:LX/cPF;

    iput-object p3, p0, LX/fFD;->$analyticsContext:LX/dSI;

    iput-object p2, p0, LX/fFD;->$requestPlayerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/fFD;->$this_render:LX/2KW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/fFD;->$shouldShowRestoreOverlay:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4f6

    :goto_0
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/fFD;->$reportsStatuses:Z

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/fFD;->$playerBindingKey:Ljava/lang/Object;

    if-eqz v6, :cond_1

    iget-object v2, v1, LX/fFD;->$performanceLogger:LX/cPH;

    iget-object v14, v1, LX/fFD;->this$0:LX/cOR;

    iget-object v3, v14, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/fFD;->$videoId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v5, v1, LX/fFD;->$playbackSource:LX/cPF;

    iget-object v4, v1, LX/fFD;->$analyticsContext:LX/dSI;

    iget-object v12, v1, LX/fFD;->$requestPlayerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/16 v0, 0x18

    new-instance v8, LX/VO4;

    invoke-direct {v8, v12, v14, v7, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v13, v1, LX/fFD;->$this_render:LX/2KW;

    const/16 v16, 0x19

    new-instance v9, LX/VQQ;

    move-object v11, v9

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v2 .. v10}, LX/cPH;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/dSI;LX/cPF;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    const/16 v0, 0x4f7

    goto :goto_0
.end method
