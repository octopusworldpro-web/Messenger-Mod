.class public final LX/ezt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayer$onPressVolumeRocker$processVolumeRocker$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/video/player/RichVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/facebook/video/player/RichVideoPlayer;I)V
    .locals 0

    iput-object p1, p0, LX/ezt;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    iput p2, p0, LX/ezt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/ezt;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0C()I

    move-result v12

    iget-object v5, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0m:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v5, :cond_0

    const-string v2, "RichVideoPlayer"

    const-string v1, "isMinStreamVolume is null"

    invoke-static {v2, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    new-instance v3, LX/05x;

    invoke-direct {v3, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/9Xc;->A03(LX/05x;Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    iget v2, p0, LX/ezt;->A00:I

    const/16 v1, 0x18

    if-eq v2, v1, :cond_4

    const/16 v1, 0x19

    if-eq v2, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v2, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v3, :cond_3

    new-instance v2, LX/d3C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/d3C;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_3
    if-nez v12, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v4, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0m:Ljava/lang/Boolean;

    const/4 v12, 0x0

    iget-object v2, v0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0b:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7OY;

    iget-object v4, v2, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v5, v0, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    iget-object v9, v1, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v11

    iget-object v10, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual/range {v3 .. v12}, LX/7OY;->A0s(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_4
    iget-object v3, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v3, :cond_5

    new-instance v2, LX/d3C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/d3C;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_5
    if-lez v12, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0m:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0b:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7OY;

    iget-object v4, v2, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v5, v0, Lcom/facebook/video/player/RichVideoPlayer;->A03:LX/78n;

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    iget-object v9, v1, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v11

    iget-object v10, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual/range {v3 .. v12}, LX/7OY;->A0t(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_6
    const-string v2, "RichVideoPlayer"

    const-string/jumbo v1, "videoPlayerParams is null"

    invoke-static {v2, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    new-instance v2, LX/05x;

    invoke-direct {v2, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9Xc;->A03(LX/05x;Ljava/lang/String;)V

    return-void
.end method
