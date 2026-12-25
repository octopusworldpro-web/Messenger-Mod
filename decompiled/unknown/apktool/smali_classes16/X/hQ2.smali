.class public final LX/hQ2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/h4h;

.field public A04:[Ljava/lang/Object;

.field public A05:I


# direct methods
.method public static declared-synchronized A00(LX/h4h;I)LX/hQ2;
    .locals 3

    const-class v2, LX/hQ2;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/hQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/hQ2;->A01:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, v1, LX/hQ2;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LX/hQ2;->A02:I

    iput-object p0, v1, LX/hQ2;->A03:LX/h4h;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/hQ2;->A00:F

    invoke-direct {v1}, LX/hQ2;->A01()V

    sget v0, LX/hQ2;->A06:I

    iput v0, v1, LX/hQ2;->A05:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/hQ2;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A01()V
    .locals 7

    iget v1, p0, LX/hQ2;->A00:F

    iget v6, p0, LX/hQ2;->A01:I

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_3

    const/4 v6, 0x1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_4

    iget-object v3, p0, LX/hQ2;->A04:[Ljava/lang/Object;

    iget-object v1, p0, LX/hQ2;->A03:LX/h4h;

    instance-of v0, v1, LX/gPI;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/gPI;

    invoke-direct {v2}, LX/h4h;-><init>()V

    iput v0, v2, LX/gPI;->A00:F

    iput v0, v2, LX/gPI;->A01:F

    :goto_2
    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/gPG;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    new-instance v2, LX/gPG;

    invoke-direct {v2}, LX/h4h;-><init>()V

    iput-wide v0, v2, LX/gPG;->A00:D

    iput-wide v0, v2, LX/gPG;->A01:D

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/gPH;

    invoke-direct {v2}, LX/h4h;-><init>()V

    iput v0, v2, LX/gPH;->A01:F

    iput v0, v2, LX/gPH;->A00:F

    goto :goto_2

    :cond_3
    if-gt v0, v6, :cond_0

    move v6, v0

    goto :goto_0

    :cond_4
    sub-int/2addr v6, v5

    iput v6, p0, LX/hQ2;->A02:I

    return-void
.end method


# virtual methods
.method public declared-synchronized A02()LX/h4h;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/hQ2;->A02:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/hQ2;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/hQ2;->A01()V

    :cond_0
    iget-object v1, p0, LX/hQ2;->A04:[Ljava/lang/Object;

    iget v0, p0, LX/hQ2;->A02:I

    aget-object v1, v1, v0

    check-cast v1, LX/h4h;

    iput v2, v1, LX/h4h;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hQ2;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03(LX/h4h;)V
    .locals 6

    const-string v2, "The object to recycle already belongs to poolId "

    monitor-enter p0

    :try_start_0
    iget v1, p1, LX/h4h;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/hQ2;->A05:I

    if-ne v1, v0, :cond_0

    const-string v0, "The object passed is already stored in this pool!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    const-string v0, ".  Object cannot belong to two different pool instances simultaneously!"

    invoke-static {v2, v0, v1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/hQ2;->A02:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/hQ2;->A02:I

    iget-object v4, p0, LX/hQ2;->A04:[Ljava/lang/Object;

    array-length v0, v4

    if-lt v5, v0, :cond_3

    iget v3, p0, LX/hQ2;->A01:I

    mul-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/hQ2;->A01:I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v2, p0, LX/hQ2;->A04:[Ljava/lang/Object;

    move-object v4, v2

    :cond_3
    iget v0, p0, LX/hQ2;->A05:I

    iput v0, p1, LX/h4h;->A00:I

    aput-object p1, v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
