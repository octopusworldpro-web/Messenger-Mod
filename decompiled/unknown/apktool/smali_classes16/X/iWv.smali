.class public final LX/iWv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/fmG;LX/hSG;LX/4I3;FZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iWv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iWv;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/iWv;->A00:F

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/iWv;->A04:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/iWv;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/haO;LX/4I3;LX/j43;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/iWv;->$t:I

    iput-object p1, p0, LX/iWv;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/iWv;->A04:Z

    iput-object p3, p0, LX/iWv;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/iWv;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/iWv;->A02:Ljava/lang/Object;

    check-cast v2, LX/haO;

    iget-boolean v1, p0, LX/iWv;->A04:Z

    iget-object v0, p0, LX/iWv;->A03:Ljava/lang/Object;

    check-cast v0, LX/j43;

    new-instance v3, LX/iWv;

    invoke-direct {v3, v2, p2, v0, v1}, LX/iWv;-><init>(LX/haO;LX/4I3;LX/j43;Z)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/iWv;->A03:Ljava/lang/Object;

    check-cast v4, LX/fmG;

    iget v7, p0, LX/iWv;->A00:F

    iget-boolean v8, p0, LX/iWv;->A04:Z

    iget-object v5, p0, LX/iWv;->A02:Ljava/lang/Object;

    check-cast v5, LX/hSG;

    new-instance v3, LX/iWv;

    invoke-direct/range {v3 .. v8}, LX/iWv;-><init>(LX/fmG;LX/hSG;LX/4I3;FZ)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/iWv;->$t:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_2

    iget v0, p0, LX/iWv;->A01:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/iWv;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/iWv;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v5, v0

    const v0, 0x44a28000    # 1300.0f

    add-float/2addr v5, v0

    const/high16 v0, 0x43e10000    # 450.0f

    add-float/2addr v5, v0

    iget-object v3, p0, LX/iWv;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    float-to-int v1, v5

    sget-object v0, LX/EgB;->A01:LX/GjU;

    invoke-static {v0, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput v5, p0, LX/iWv;->A00:F

    iput v6, p0, LX/iWv;->A01:I

    invoke-static {v3, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWv;->A02:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/iWv;->A01:I

    invoke-virtual {v1, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget v0, p0, LX/iWv;->A01:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/iWv;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/iWv;->A03:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    iget-object v0, v0, LX/fmG;->A07:LX/hRY;

    iget-object v1, v0, LX/hRY;->A02:LX/igY;

    iget-object v0, p0, LX/iWv;->A02:Ljava/lang/Object;

    check-cast v0, LX/hSG;

    iput v3, p0, LX/iWv;->A01:I

    invoke-interface {v1, v0, p0}, LX/igY;->AXP(LX/hSG;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWv;->A03:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    iget-object v6, v0, LX/fmG;->A02:LX/hlb;

    iget v5, p0, LX/iWv;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v2, v5, v0

    float-to-double v0, v5

    if-lez v2, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_1
    double-to-float v5, v0

    :cond_5
    iput v7, p0, LX/iWv;->A01:I

    invoke-static {v6, p0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/inx;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
