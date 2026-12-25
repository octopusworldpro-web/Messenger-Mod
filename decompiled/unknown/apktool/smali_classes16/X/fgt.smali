.class public final LX/fgt;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0A:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Landroid/graphics/Outline;

.field public A01:Landroid/view/View;

.field public A02:LX/h2q;

.field public A03:LX/hoj;

.field public A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A05:LX/irY;

.field public A06:LX/gVU;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    sput-object v0, LX/fgt;->A0A:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v0, v14, LX/fgt;->A02:LX/h2q;

    iget-object v13, v0, LX/h2q;->A00:LX/hoR;

    iget-object v0, v13, LX/hoR;->A00:Landroid/graphics/Canvas;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    iput-object v0, v13, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget-object v12, v14, LX/fgt;->A03:LX/hoj;

    iget-object v0, v14, LX/fgt;->A05:LX/irY;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/fgt;->A06:LX/gVU;

    move-object/from16 v16, v0

    invoke-static {v14}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v5

    iget-object v15, v14, LX/fgt;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v11, v14, LX/fgt;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v10, v12, LX/hoj;->A03:LX/ipm;

    move-object v9, v10

    check-cast v9, LX/hoi;

    iget-object v0, v9, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v8, v0, LX/hX8;->A02:LX/irY;

    iget-object v7, v0, LX/hX8;->A03:LX/gVU;

    iget-object v4, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v2, v0, LX/hX8;->A00:J

    iget-object v1, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/ipm;->GJh(LX/irY;)V

    move-object/from16 v0, v16

    invoke-static {v13, v10, v0, v5, v6}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v15, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v13}, LX/hoR;->GCP()V

    :try_start_0
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/hoR;->GAa()V

    invoke-interface {v10, v8}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v4, v10, v7, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v1, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/hoR;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/fgt;->A09:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/hoR;->GAa()V

    invoke-interface {v10, v8}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v4, v10, v7, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v1, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
.end method

.method public forceLayout()V
    .locals 0

    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/fgt;->A08:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, LX/fgt;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fgt;->A09:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method
