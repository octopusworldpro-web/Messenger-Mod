.class public final LX/fgl;
.super Landroid/view/View$DragShadowBuilder;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/irY;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 13

    new-instance v12, LX/hoj;

    invoke-direct {v12}, LX/hoj;-><init>()V

    iget-object v11, p0, LX/fgl;->A01:LX/irY;

    iget-wide v4, p0, LX/fgl;->A00:J

    sget-object v10, LX/gVU;->A02:LX/gVU;

    sget-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    new-instance v9, LX/hoR;

    invoke-direct {v9}, LX/hoR;-><init>()V

    iput-object p1, v9, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget-object v8, p0, LX/fgl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/hoj;->A02:LX/hX8;

    iget-object v6, v7, LX/hX8;->A02:LX/irY;

    iget-object v3, v7, LX/hX8;->A03:LX/gVU;

    iget-object v2, v7, LX/hX8;->A01:LX/ip8;

    iget-wide v0, v7, LX/hX8;->A00:J

    iput-object v11, v7, LX/hX8;->A02:LX/irY;

    iput-object v10, v7, LX/hX8;->A03:LX/gVU;

    iput-object v9, v7, LX/hX8;->A01:LX/ip8;

    iput-wide v4, v7, LX/hX8;->A00:J

    invoke-virtual {v9}, LX/hoR;->GCP()V

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/hoR;->GAa()V

    iput-object v6, v7, LX/hX8;->A02:LX/irY;

    iput-object v3, v7, LX/hX8;->A03:LX/gVU;

    iput-object v2, v7, LX/hX8;->A01:LX/ip8;

    iput-wide v0, v7, LX/hX8;->A00:J

    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    iget-object v4, p0, LX/fgl;->A01:LX/irY;

    iget-wide v2, p0, LX/fgl;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/irY;->GiD(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/irY;->GBX(F)I

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/irY;->GiD(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/irY;->GBX(F)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
