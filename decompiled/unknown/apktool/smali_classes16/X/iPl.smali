.class public final LX/iPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/haO;


# direct methods
.method public constructor <init>(LX/haO;F)V
    .locals 0

    iput-object p1, p0, LX/iPl;->A01:LX/haO;

    iput p2, p0, LX/iPl;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0PD;

    iget-object v3, p0, LX/iPl;->A01:LX/haO;

    iget v2, p0, LX/iPl;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    iget v1, p1, LX/0PD;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v0, p2}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
