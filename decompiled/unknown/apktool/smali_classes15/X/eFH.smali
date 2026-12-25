.class public final LX/eFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFH;->$t:I

    iput-object p1, p0, LX/eFH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/eFH;F)Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/eFH;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/eFH;->A01:I

    const/high16 v0, 0x42c80000    # 100.0f

    int-to-float v5, v2

    mul-float/2addr v5, v0

    iget v1, p0, LX/eFH;->A00:I

    int-to-float v0, v1

    div-float/2addr v5, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "%.1fms %d/%d(%.1f%%)"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 7

    iget v0, p0, LX/eFH;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p0, LX/eFH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eFH;->A00:I

    new-instance v1, Landroid/view/FrameMetrics;

    invoke-direct {v1, p2}, Landroid/view/FrameMetrics;-><init>(Landroid/view/FrameMetrics;)V

    iget v0, p0, LX/eFH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eFH;->A00:I

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x358637bd    # 1.0E-6f

    mul-float/2addr v1, v0

    const v0, 0x41855555

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/eFH;->A00(LX/eFH;F)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/eFH;->A02:Ljava/lang/Object;

    check-cast v0, LX/d4W;

    iget-object v1, v0, LX/d4W;->A07:Ljava/util/Map;

    const-string v0, "UI frame"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/eFH;->A02:Ljava/lang/Object;

    check-cast v6, LX/d6P;

    iget-boolean v0, v6, LX/d6P;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/d6P;->A06:LX/dXr;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    long-to-double v2, v4

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    :cond_3
    const/4 v3, 0x0

    iget-object v2, v6, LX/d6P;->A03:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/d6P;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget v0, p0, LX/eFH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eFH;->A00:I

    new-instance v1, Landroid/view/FrameMetrics;

    invoke-direct {v1, p2}, Landroid/view/FrameMetrics;-><init>(Landroid/view/FrameMetrics;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x358637bd    # 1.0E-6f

    mul-float/2addr v1, v0

    const v0, 0x41855555

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/eFH;->A00(LX/eFH;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "UI frame"

    iget-boolean v0, v6, LX/d6P;->A0O:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/d6P;->A0H:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v6}, LX/d6P;->A03()V

    return-void

    :cond_5
    iget-object v0, v6, LX/d6P;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/16 v3, 0x8

    goto :goto_1
.end method
