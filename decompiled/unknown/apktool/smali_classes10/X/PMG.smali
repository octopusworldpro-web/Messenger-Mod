.class public final LX/PMG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentVisibleItemIndex:I

.field public final synthetic $gating$delegate:LX/13Y;

.field public final synthetic $isVideo:Z

.field public final synthetic $isVideoMuted:Z

.field public final synthetic $playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic $richVideoPlayerParams:LX/9zl;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $videoStateManager:LX/9WW;

.field public final synthetic this$0:LX/NXd;


# direct methods
.method public constructor <init>(LX/13Y;LX/NXd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/9zl;Ljava/lang/String;IZZ)V
    .locals 1

    iput-boolean p8, p0, LX/PMG;->$isVideo:Z

    iput-object p6, p0, LX/PMG;->$videoId:Ljava/lang/String;

    iput-object p3, p0, LX/PMG;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p5, p0, LX/PMG;->$richVideoPlayerParams:LX/9zl;

    iput p7, p0, LX/PMG;->$currentVisibleItemIndex:I

    iput-object p2, p0, LX/PMG;->this$0:LX/NXd;

    iput-boolean p9, p0, LX/PMG;->$isVideoMuted:Z

    iput-object p4, p0, LX/PMG;->$videoStateManager:LX/9WW;

    iput-object p1, p0, LX/PMG;->$gating$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/PMG;->$isVideo:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PMG;->$videoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PMG;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PMG;->$richVideoPlayerParams:LX/9zl;

    if-eqz v0, :cond_1

    iget v3, p0, LX/PMG;->$currentVisibleItemIndex:I

    iget-object v2, p0, LX/PMG;->this$0:LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget v0, v2, LX/NXd;->A00:I

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/PMG;->$gating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vd;

    iget-object v0, p0, LX/PMG;->this$0:LX/NXd;

    iget-object v1, v0, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/PMG;->$isVideoMuted:Z

    invoke-virtual {v2, v1, v0}, LX/1vd;->A0j(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v6

    iget-object v3, p0, LX/PMG;->$videoStateManager:LX/9WW;

    iget-object v0, p0, LX/PMG;->this$0:LX/NXd;

    iget-object v2, v0, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/PMG;->$videoId:Ljava/lang/String;

    iget-object v0, p0, LX/PMG;->$playerOrigin:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v5

    if-eqz v5, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "state_sync"

    const-string v1, "messaging_quicksnap_archive_mute_preference_sync"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
