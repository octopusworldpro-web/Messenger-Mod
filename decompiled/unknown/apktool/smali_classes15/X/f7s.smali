.class public final LX/f7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundTogglePlugin$logVideoMuteUnmuteEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/78n;

.field public final synthetic A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A05:Lcom/facebook/video/plugins/SoundTogglePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/video/plugins/SoundTogglePlugin;I)V
    .locals 0

    iput-object p5, p0, LX/f7s;->A05:Lcom/facebook/video/plugins/SoundTogglePlugin;

    iput-object p1, p0, LX/f7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f7s;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p2, p0, LX/f7s;->A02:LX/78n;

    iput p6, p0, LX/f7s;->A00:I

    iput-object p3, p0, LX/f7s;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/f7s;->A05:Lcom/facebook/video/plugins/SoundTogglePlugin;

    iget-object v0, v0, Lcom/facebook/video/plugins/SoundTogglePlugin;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7OY;

    iget-object v2, p0, LX/f7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/f7s;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v3, p0, LX/f7s;->A02:LX/78n;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v7, v0, LX/6eS;->value:Ljava/lang/String;

    iget v11, p0, LX/f7s;->A00:I

    iget-object v8, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v4, p0, LX/f7s;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v9, 0x0

    sget-object v0, LX/7OY;->A14:Ljava/util/Set;

    move-object v10, v9

    invoke-virtual/range {v1 .. v11}, LX/7OY;->A0u(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
