.class public abstract LX/SgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNd;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Z

.field public final A03:[[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v2, v0}, LX/SgP;-><init>(Landroid/content/Context;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 3

    .line 268435456
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 268435461
    .line 268435462
    const/high16 v0, 0x400000

    .line 268435463
    .line 268435464
    and-int/2addr v1, v0

    .line 268435465
    if-eqz v1, :cond_0

    .line 268435466
    .line 268435467
    invoke-static {p1}, LX/Sfx;->A04(Landroid/content/Context;)I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v2

    .line 268435471
    const/4 v1, 0x1

    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    if-eq v2, v1, :cond_1

    .line 268435474
    .line 268435475
    :cond_0
    const/4 v0, 0x0

    .line 268435476
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-boolean v0, p0, LX/SgP;->A02:Z

    .line 268435480
    .line 268435481
    iput p2, p0, LX/SgP;->A01:F

    .line 268435482
    .line 268435483
    iput p3, p0, LX/SgP;->A00:F

    .line 268435484
    .line 268435485
    const/16 v0, 0x10

    .line 268435486
    .line 268435487
    new-array v0, v0, [[F

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/SgP;->A03:[[F

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public BYx(I)[F
    .locals 6

    const/16 v0, 0x10

    if-ge p1, v0, :cond_4

    iget-object v5, p0, LX/SgP;->A03:[[F

    aget-object v0, v5, p1

    if-nez v0, :cond_3

    const/16 v2, 0x8

    new-array v4, v2, [F

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LX/SgP;->A00:F

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    move v2, p1

    :goto_0
    if-lez v2, :cond_2

    rem-int/lit8 v1, v2, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    mul-int/lit8 v0, v3, 0x2

    iget v1, p0, LX/SgP;->A01:F

    aput v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    aput v1, v4, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    aput-object v4, v5, p1

    return-object v4

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
