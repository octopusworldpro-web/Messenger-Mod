.class public final LX/4pV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A03()LX/4pV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A03()LX/4pV;

    move-result-object v0

    iget-boolean v0, v0, LX/4pV;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
