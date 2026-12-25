.class public final LX/efo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLR;


# instance fields
.field public final synthetic A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V
    .locals 0

    iput-object p1, p0, LX/efo;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BdV()I
    .locals 4

    iget-object v3, p0, LX/efo;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v2, v3, LX/cMe;->A09:LX/A13;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v1

    return v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
