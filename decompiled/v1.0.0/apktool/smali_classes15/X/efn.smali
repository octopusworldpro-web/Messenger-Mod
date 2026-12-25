.class public final LX/efn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLR;


# instance fields
.field public A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;


# virtual methods
.method public BdV()I
    .locals 1

    iget-object v0, p0, LX/efn;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iget-object v0, v0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A03:LX/fLR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fLR;->BdV()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
