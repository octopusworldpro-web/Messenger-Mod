.class public final LX/hkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikt;


# instance fields
.field public final A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic A01:LX/fkp;


# direct methods
.method public constructor <init>(LX/fkp;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 0

    iput-object p1, p0, LX/hkd;->A01:LX/fkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hkd;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method


# virtual methods
.method public Apq(LX/irX;)V
    .locals 5

    iget-object v1, p0, LX/hkd;->A01:LX/fkp;

    iget-boolean v0, v1, LX/fkp;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/fkp;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v4

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v0

    check-cast v0, LX/hoi;

    iget-object v3, v0, LX/hoi;->A01:LX/inM;

    invoke-interface {v3, v1, v4}, LX/inM;->GjH(FF)V

    :try_start_0
    iget-object v0, p0, LX/hkd;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p1, v0}, LX/gup;->A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/inM;->GjH(FF)V

    throw v2

    :goto_0
    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/inM;->GjH(FF)V

    :cond_0
    return-void
.end method

.method public E9Q()F
    .locals 1

    iget-object v0, p0, LX/hkd;->A01:LX/fkp;

    iget-object v0, v0, LX/fkp;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    return v0
.end method
