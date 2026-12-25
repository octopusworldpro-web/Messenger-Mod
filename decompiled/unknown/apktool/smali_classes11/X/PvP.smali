.class public final LX/PvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontagePlayerLogger$logVideoPlayerParams$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/PvM;

.field public final synthetic A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A03:Lcom/facebook/video/engine/api/VideoPlayerParams;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PvM;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;)V
    .locals 0

    iput-object p2, p0, LX/PvP;->A01:LX/PvM;

    iput-object p1, p0, LX/PvP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/PvP;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p4, p0, LX/PvP;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method
