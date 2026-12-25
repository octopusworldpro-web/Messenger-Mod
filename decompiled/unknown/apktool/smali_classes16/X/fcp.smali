.class public LX/fcp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fcb;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/8QM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/8QM;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/fcp;->A02:LX/8QM;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput-object v0, p0, LX/fcp;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8QM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/fcp;->A02:LX/8QM;

    iput-object p1, p0, LX/fcp;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(LX/8QM;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p0, LX/fqw;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fqw;

    iget v0, v1, LX/fqw;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/fqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/fcp;

    invoke-virtual {v0, p1}, LX/fcp;->A00(LX/8QM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/fqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/BP8;

    invoke-interface {v0}, LX/BP8;->DrR()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/fqx;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/fqx;

    iget-object v8, v5, LX/fqx;->A02:LX/8QM;

    iget v7, p1, LX/8QM;->A04:F

    iget v6, p1, LX/8QM;->A00:F

    iget-object v0, p1, LX/8QM;->A06:Ljava/lang/Object;

    check-cast v0, LX/hCK;

    iget-object v4, v0, LX/hCK;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/8QM;->A05:Ljava/lang/Object;

    check-cast v0, LX/hCK;

    iget-object v3, v0, LX/hCK;->A0B:Ljava/lang/String;

    iget v2, p1, LX/8QM;->A02:F

    iget v1, p1, LX/8QM;->A01:F

    iget v0, p1, LX/8QM;->A03:F

    iput v7, v8, LX/8QM;->A04:F

    iput v6, v8, LX/8QM;->A00:F

    iput-object v4, v8, LX/8QM;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/8QM;->A05:Ljava/lang/Object;

    iput v2, v8, LX/8QM;->A02:F

    iput v1, v8, LX/8QM;->A01:F

    iput v0, v8, LX/8QM;->A03:F

    iget-object v0, v5, LX/fqx;->A03:LX/fcp;

    invoke-virtual {v0, v8}, LX/fcp;->A00(LX/8QM;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v1, p1, LX/8QM;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/8QM;->A05:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/hCK;

    iget-object v12, v5, LX/fqx;->A01:LX/hCK;

    iget-object v11, v0, LX/hCK;->A0A:Ljava/lang/String;

    iget v10, v0, LX/hCK;->A02:F

    iget-object v9, v0, LX/hCK;->A09:Ljava/lang/Integer;

    iget v8, v0, LX/hCK;->A06:I

    iget v7, v0, LX/hCK;->A01:F

    iget v6, v0, LX/hCK;->A00:F

    iget v5, v0, LX/hCK;->A04:I

    iget v4, v0, LX/hCK;->A05:I

    iget v3, v0, LX/hCK;->A03:F

    iget-boolean v2, v0, LX/hCK;->A0C:Z

    iget-object v1, v0, LX/hCK;->A07:Landroid/graphics/PointF;

    iget-object v0, v0, LX/hCK;->A08:Landroid/graphics/PointF;

    iput-object v13, v12, LX/hCK;->A0B:Ljava/lang/String;

    iput-object v11, v12, LX/hCK;->A0A:Ljava/lang/String;

    iput v10, v12, LX/hCK;->A02:F

    iput-object v9, v12, LX/hCK;->A09:Ljava/lang/Integer;

    iput v8, v12, LX/hCK;->A06:I

    iput v7, v12, LX/hCK;->A01:F

    iput v6, v12, LX/hCK;->A00:F

    iput v5, v12, LX/hCK;->A04:I

    iput v4, v12, LX/hCK;->A05:I

    iput v3, v12, LX/hCK;->A03:F

    iput-boolean v2, v12, LX/hCK;->A0C:Z

    iput-object v1, v12, LX/hCK;->A07:Landroid/graphics/PointF;

    iput-object v0, v12, LX/hCK;->A08:Landroid/graphics/PointF;

    return-object v12

    :cond_3
    iget-object v0, p1, LX/8QM;->A06:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/fcp;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/fcp;->A02:LX/8QM;

    iput p3, v0, LX/8QM;->A04:F

    iput p4, v0, LX/8QM;->A00:F

    iput-object p1, v0, LX/8QM;->A06:Ljava/lang/Object;

    iput-object p2, v0, LX/8QM;->A05:Ljava/lang/Object;

    iput p5, v0, LX/8QM;->A02:F

    iput p6, v0, LX/8QM;->A01:F

    iput p7, v0, LX/8QM;->A03:F

    invoke-virtual {p0, v0}, LX/fcp;->A00(LX/8QM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
