.class public abstract LX/UEu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public static final A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/78m;->A0g:LX/78m;

    const-string v1, "close_friends_feed"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/UEu;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string v1, "close_friends_immersive_viewer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/UEu;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method
