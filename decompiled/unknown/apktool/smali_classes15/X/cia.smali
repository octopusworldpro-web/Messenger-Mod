.class public final LX/cia;
.super LX/cRY;
.source ""


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;


# virtual methods
.method public A02()Z
    .locals 1

    iget-object v0, p0, LX/cia;->A00:Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->release()V

    invoke-super {p0}, LX/cRY;->A02()Z

    move-result v0

    return v0
.end method
