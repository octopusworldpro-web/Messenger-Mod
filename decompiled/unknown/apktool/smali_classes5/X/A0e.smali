.class public final LX/A0e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e0K;

.field public final A01:LX/1Ds;

.field public final A02:LX/9Xi;

.field public final A03:LX/YoH;


# direct methods
.method public constructor <init>(LX/1Ds;LX/YoH;LX/9Xi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/A0e;->A02:LX/9Xi;

    iput-object p2, p0, LX/A0e;->A03:LX/YoH;

    iput-object p1, p0, LX/A0e;->A01:LX/1Ds;

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 13

    iget-object v0, p0, LX/A0e;->A00:LX/e0K;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/A0e;->A02:LX/9Xi;

    iget-object v9, v1, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v9, :cond_3

    invoke-virtual {v1}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/9Xi;->A1t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/A0e;->A03:LX/YoH;

    const-wide v0, 0x81025a00ef17b4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v0, 0x82025a00ec07b5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide/16 v1, 0x64

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x64

    :cond_0
    const-wide v0, 0x82025a00eb07b4L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    const-wide v0, 0x84025a00ee0157L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, LX/1IJ;->A02(F)F

    move-result v11

    const-wide v0, 0x84025a00ed0156L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, LX/1IJ;->A02(F)F

    move-result v10

    const-wide v0, 0x84025a00f00158L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v12, v0

    const-wide v0, 0x81025a00f117b5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v6, LX/BE8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/BE8;->A05:Z

    iput-wide v4, v6, LX/BE8;->A04:J

    iput-wide v2, v6, LX/BE8;->A03:J

    iput v11, v6, LX/BE8;->A01:F

    iput v10, v6, LX/BE8;->A00:F

    iput v12, v6, LX/BE8;->A02:F

    iput-boolean v0, v6, LX/BE8;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_3

    iget-wide v0, v7, LX/9zl;->A00:D

    float-to-double v2, v12

    cmpg-double v4, v0, v2

    if-lez v4, :cond_3

    const/4 v2, 0x0

    iget-object v1, v7, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_4

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/33c;

    if-eqz v0, :cond_2

    check-cast v1, LX/33c;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/33c;->A05:Landroid/net/Uri;

    :cond_2
    iget-object v1, p0, LX/A0e;->A01:LX/1Ds;

    new-instance v0, LX/YPJ;

    invoke-direct {v0, v2, v9, p0, v6}, LX/YPJ;-><init>(Landroid/net/Uri;Landroid/view/ViewGroup;LX/A0e;LX/BE8;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
