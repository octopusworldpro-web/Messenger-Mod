.class public final LX/VNW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $aspectRatio:D

.field public final synthetic $videoPlayerParams:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic this$0:LX/TZC;


# direct methods
.method public constructor <init>(LX/TZC;Lcom/facebook/video/engine/api/VideoPlayerParams;D)V
    .locals 1

    iput-object p1, p0, LX/VNW;->this$0:LX/TZC;

    iput-object p2, p0, LX/VNW;->$videoPlayerParams:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-wide p3, p0, LX/VNW;->$aspectRatio:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/VNW;->this$0:LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v0, v1, LX/TZC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/9zk;

    invoke-direct {v2, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/VNW;->$videoPlayerParams:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, v2, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v0, p0, LX/VNW;->$aspectRatio:D

    iput-wide v0, v2, LX/9zk;->A00:D

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0
.end method
