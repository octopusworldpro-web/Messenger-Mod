.class public final LX/BN3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/BN3;->$t:I

    iput-object p1, p0, LX/BN3;->A01:Ljava/lang/Object;

    iput p2, p0, LX/BN3;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/BN3;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/BN3;->A01:Ljava/lang/Object;

    check-cast v3, LX/8fo;

    const/4 v1, 0x1

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    iput-boolean v1, v3, LX/8fo;->A08:Z

    iget-object v0, v3, LX/8fo;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    iget v0, p0, LX/BN3;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-wide v0, v3, LX/8fo;->A09:D

    iput-wide v0, v2, LX/6wF;->A00:D

    iput-wide v0, v2, LX/6wF;->A02:D

    const/16 v1, 0xb

    new-instance v0, LX/Sio;

    invoke-direct {v0, v3, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/BN3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/BN3;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
