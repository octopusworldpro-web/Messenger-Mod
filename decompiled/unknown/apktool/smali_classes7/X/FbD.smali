.class public final LX/FbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqR;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x3f733333    # 0.95f

    const/high16 v1, 0x43c80000    # 400.0f

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/FbD;->A02:F

    iput v1, p0, LX/FbD;->A01:F

    iput v1, p0, LX/FbD;->A03:F

    iput v0, p0, LX/FbD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00()LX/FbD;
    .locals 4

    const v3, 0x3f733333    # 0.95f

    const/high16 v2, 0x43c80000    # 400.0f

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/FbD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/FbD;->A02:F

    iput v2, v1, LX/FbD;->A01:F

    iput v2, v1, LX/FbD;->A03:F

    iput v0, v1, LX/FbD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Agn(LX/Ggo;)LX/Ggv;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/FbD;->A02:F

    iget v5, p0, LX/FbD;->A01:F

    iget v4, p0, LX/FbD;->A03:F

    iget v3, p0, LX/FbD;->A00:F

    new-instance v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object p1, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/Ggo;

    iput v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:LX/haO;

    invoke-static {v1, v3, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A02:LX/hkw;

    invoke-static {v1, v3, v4}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A03:LX/hkw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public synthetic G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 1

    const v0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FbA;->A00:LX/FbA;

    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FbD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FbD;

    iget v1, p0, LX/FbD;->A02:F

    iget v0, p1, LX/FbD;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/FbD;->A01:F

    iget v0, p1, LX/FbD;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/FbD;->A03:F

    iget v0, p1, LX/FbD;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/FbD;->A00:F

    iget v0, p1, LX/FbD;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/FbD;->A02:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/FbD;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FbD;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FbD;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
