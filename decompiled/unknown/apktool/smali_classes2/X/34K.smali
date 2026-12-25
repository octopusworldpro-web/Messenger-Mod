.class public final LX/34K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;
.implements LX/0dk;
.implements LX/0dl;


# instance fields
.field public A00:LX/0D1;

.field public final A01:J

.field public final A02:LX/34F;

.field public final A03:LX/YoH;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;LX/34F;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/34K;->A02:LX/34F;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/34K;->A03:LX/YoH;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v3, v0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double v5, v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/34K;->A03:LX/YoH;

    const-wide v0, 0x8402220018014cL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    goto :goto_1

    :cond_0
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v2, p0, LX/34K;->A03:LX/YoH;

    const-wide v0, 0x840222001a014eL

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/34K;->A03:LX/YoH;

    const-wide v0, 0x8402220016014bL

    goto :goto_0

    :cond_2
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    cmpg-double v0, v5, v1

    iget-object v2, p0, LX/34K;->A03:LX/YoH;

    if-gtz v0, :cond_3

    const-wide v0, 0x8402220015014aL

    goto :goto_0

    :cond_3
    const-wide v0, 0x8402220019014dL

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_1
    int-to-long v0, v0

    iput-wide v0, p0, LX/34K;->A01:J

    sget-object v0, LX/0D1;->A01:LX/0D1;

    iput-object v0, p0, LX/34K;->A00:LX/0D1;

    return-void
.end method


# virtual methods
.method public FHy(LX/0D1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/34K;->A00:LX/0D1;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/34K;->A02:LX/34F;

    invoke-virtual {v0}, LX/34F;->A00()LX/34R;

    move-result-object v6

    iget-object v7, p0, LX/34K;->A03:LX/YoH;

    const-wide v0, 0x81022200061689L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget v8, v6, LX/34R;->A02:I

    iget-wide v4, p0, LX/34K;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-wide v0, 0x810222001d168dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-double v2, v4

    iget-object v0, p0, LX/34K;->A00:LX/0D1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-wide v0, 0x84022200130148L

    :goto_0
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v8, v2

    if-gtz v8, :cond_2

    :cond_1
    long-to-int v8, v4

    :cond_2
    const/16 v9, 0x100

    const v10, 0x7fffffff

    iget-wide v13, v6, LX/34R;->A05:J

    new-instance v7, LX/34R;

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v14}, LX/34R;-><init>(IIIIIJ)V

    return-object v7

    :cond_3
    const-wide v0, 0x84022200140149L

    goto :goto_0

    :cond_4
    const-wide v0, 0x84022200110147L

    goto :goto_0
.end method
