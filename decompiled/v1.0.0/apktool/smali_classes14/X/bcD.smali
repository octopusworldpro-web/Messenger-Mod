.class public final LX/bcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c75;


# instance fields
.field public A00:LX/aVC;


# virtual methods
.method public Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00:Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;

    iget-object v3, p0, LX/bcD;->A00:LX/aVC;

    const/4 v4, 0x0

    const/16 v0, 0x1f

    new-instance v6, LX/Ypp;

    move-object v2, p1

    invoke-direct {v6, v4, p1, v0}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00(Landroid/view/Window;LX/aVC;LX/c75;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
