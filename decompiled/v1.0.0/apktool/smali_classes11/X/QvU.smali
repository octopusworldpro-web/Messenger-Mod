.class public final LX/QvU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Z


# virtual methods
.method public A00()V
    .locals 1

    iget-boolean v0, p0, LX/QvU;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QvU;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
