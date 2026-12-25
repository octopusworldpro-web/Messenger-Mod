.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string/jumbo v1, "xma_shared_autoplay_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method
