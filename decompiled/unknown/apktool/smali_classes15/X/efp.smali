.class public final LX/efp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLS;


# instance fields
.field public final synthetic A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V
    .locals 0

    iput-object p1, p0, LX/efp;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BdY()F
    .locals 3

    iget-object v0, p0, LX/efp;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v2, v0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/doo;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/doo;->A00(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
