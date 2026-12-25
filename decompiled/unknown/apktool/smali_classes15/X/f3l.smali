.class public final LX/f3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStateManager$debugVideoStates$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Xe;

.field public final synthetic A02:LX/9WW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Xe;LX/9WW;)V
    .locals 0

    iput-object p3, p0, LX/f3l;->A02:LX/9WW;

    iput-object p1, p0, LX/f3l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f3l;->A01:LX/9Xe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f3l;->A02:LX/9WW;

    new-instance v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;

    invoke-direct {v4, v0}, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;-><init>(LX/9WW;)V

    iget-object v3, p0, LX/f3l;->A01:LX/9Xe;

    iget-object v0, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->videoStates:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;

    iget-object v1, v0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->videoId:Ljava/lang/String;

    iget-object v0, v3, LX/9Xe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->transitionNodes:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method
