.class public final LX/d1g;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/d6Q;


# direct methods
.method public constructor <init>(LX/d6Q;)V
    .locals 0

    iput-object p1, p0, LX/d1g;->A00:LX/d6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d1g;->A00:LX/d6Q;

    iget v0, v0, LX/d6Q;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_0
    iget-object v1, p0, LX/d1g;->A00:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v0, v1, LX/d6Q;->A09:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
