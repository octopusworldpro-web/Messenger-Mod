.class public final LX/iBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SvgCanvasView$reportLayouts$1"


# instance fields
.field public final synthetic A00:LX/fgp;


# direct methods
.method public constructor <init>(LX/fgp;)V
    .locals 0

    iput-object p1, p0, LX/iBq;->A00:LX/fgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/iBq;->A00:LX/fgp;

    iget-object v8, v4, LX/fgp;->A01:LX/hWM;

    if-eqz v8, :cond_2

    iget-object v3, v4, LX/fgp;->A04:LX/U4D;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/fgp;->A02:LX/hYY;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/hWM;->A03:LX/hBq;

    iget-object v0, v0, LX/hBq;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/hBq;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v3, v0}, LX/hYY;->A01(LX/hBq;LX/hYY;LX/U4D;Ljava/lang/String;)V

    move v6, v1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/hWM;->A03:LX/hBq;

    iget-object v5, v0, LX/hBq;->A03:LX/hRl;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v6, v0

    iget v0, v4, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v8, v0

    iget v0, v4, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v10, v0

    iget v0, v4, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v12, v0

    iget v0, v4, LX/fgp;->A00:F

    float-to-double v0, v0

    div-double/2addr v12, v0

    const-string/jumbo v0, "on_layout"

    invoke-static {v5, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, LX/hMu;

    invoke-direct/range {v5 .. v13}, LX/hMu;-><init>(DDDD)V

    iget-object v0, v2, LX/hYY;->A00:LX/hMu;

    invoke-static {v0, v5}, LX/hYY;->A02(LX/hMu;LX/hMu;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v2, LX/hYY;->A00:LX/hMu;

    invoke-static {v5}, LX/hYY;->A00(LX/hMu;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/U4D;->A00(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
