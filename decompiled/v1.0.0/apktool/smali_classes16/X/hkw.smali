.class public final LX/hkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqM;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435458
    .line 268435459
    const v0, 0x44bb8000    # 1500.0f

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v2, v1, v0}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hkw;->A00:F

    iput p3, p0, LX/hkw;->A01:F

    iput-object p1, p0, LX/hkw;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/hkw;
    .locals 3

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, p0, v1, v2}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic Gog(LX/Ggk;)LX/inv;
    .locals 4

    iget v3, p0, LX/hkw;->A00:F

    iget v2, p0, LX/hkw;->A01:F

    iget-object v0, p0, LX/hkw;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/hlB;

    invoke-direct {v0, v1, v3, v2}, LX/hlB;-><init>(LX/gt9;FF)V

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v1

    goto :goto_0
.end method

.method public bridge synthetic Goi(LX/Ggk;)LX/iqQ;
    .locals 4

    iget v3, p0, LX/hkw;->A00:F

    iget v2, p0, LX/hkw;->A01:F

    iget-object v0, p0, LX/hkw;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/hlB;

    invoke-direct {v0, v1, v3, v2}, LX/hlB;-><init>(LX/gt9;FF)V

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/hkw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hkw;

    iget v1, p1, LX/hkw;->A00:F

    iget v0, p0, LX/hkw;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, LX/hkw;->A01:F

    iget v0, p0, LX/hkw;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/hkw;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/hkw;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hkw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hkw;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hkw;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
