.class public final LX/ert;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logReleaseAfterPlay$1"


# instance fields
.field public final synthetic A00:LX/cSa;


# direct methods
.method public constructor <init>(LX/cSa;)V
    .locals 0

    iput-object p1, p0, LX/ert;->A00:LX/cSa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/ert;->A00:LX/cSa;

    iget-object v1, v6, LX/cSa;->A0c:LX/7OY;

    iget-object v0, v6, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    sget-object v4, LX/cTn;->A0L:LX/cTn;

    sget-object v3, LX/cV6;->A0v:LX/cV6;

    iget-object v0, v6, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string v2, "Video was released while playing. playerOrigin="

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v5, v0}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/cSa;->A0e:LX/9Xc;

    iget-object v0, v6, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v5, v0}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
