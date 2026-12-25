.class public final LX/7IP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;
.implements LX/0dk;
.implements LX/0dl;


# instance fields
.field public A00:LX/0D1;

.field public A01:LX/0D1;

.field public final A02:LX/YoH;

.field public final A03:I

.field public final A04:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7IP;->A04:Landroid/app/ActivityManager;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/7IP;->A02:LX/YoH;

    sget-object v0, LX/0D1;->A01:LX/0D1;

    iput-object v0, p0, LX/7IP;->A00:LX/0D1;

    iput-object v0, p0, LX/7IP;->A01:LX/0D1;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v1, v2

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/7IP;->A03:I

    return-void
.end method


# virtual methods
.method public A00()LX/34R;
    .locals 11

    iget v2, p0, LX/7IP;->A03:I

    iget-object v0, p0, LX/7IP;->A00:LX/0D1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v6, p0, LX/7IP;->A02:LX/YoH;

    const-wide v0, 0x8401f200020139L

    :goto_0
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    iget-object v0, p0, LX/7IP;->A01:LX/0D1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-wide v0, 0x8401f20005013cL

    :goto_1
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    int-to-double v2, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    const-wide v0, 0x8201f200010703L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const v6, 0x7fffffff

    const/16 v5, 0x100

    new-instance v3, LX/34R;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v10}, LX/34R;-><init>(IIIIIJ)V

    return-object v3

    :cond_0
    const-wide v0, 0x8401f20006013dL

    goto :goto_1

    :cond_1
    const-wide v0, 0x8401f20004013bL

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/7IP;->A02:LX/YoH;

    const-wide v0, 0x8401f20003013aL

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/7IP;->A02:LX/YoH;

    const-wide v0, 0x8401f20004013bL

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FHy(LX/0D1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/7IP;->A00:LX/0D1;

    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/7IP;->A01:LX/0D1;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/7IP;->A00()LX/34R;

    move-result-object v0

    return-object v0
.end method
