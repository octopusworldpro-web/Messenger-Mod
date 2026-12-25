.class public final LX/A5f;
.super LX/3Gw;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/A5g;

    invoke-direct {v0, v1}, LX/A5g;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, LX/3Gw;-><init>(LX/j4h;)V

    return-void
.end method
