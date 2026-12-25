.class public abstract LX/O9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/Aad;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/NvI;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/NvI;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/Aac;

    invoke-direct {v1, v0}, LX/Aac;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/Aad;

    invoke-direct {v0, v1}, LX/Aad;-><init>(LX/Aac;)V

    return-object v0
.end method
