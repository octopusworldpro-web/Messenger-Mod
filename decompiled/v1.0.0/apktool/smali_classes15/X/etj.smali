.class public final LX/etj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookProgressCircleViewAnimated$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/FacebookProgressCircleViewAnimated;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/etj;->A00:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v5, p0, LX/etj;->A00:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    iget-wide v2, v5, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    iget-wide v0, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A01:J

    long-to-double v6, v0

    cmpg-double v0, v2, v6

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A03:Z

    iget v4, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x63

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    iput-wide v2, v5, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    const/4 v0, 0x0

    add-float/2addr v4, v0

    iput v4, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v2, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A03:Z

    iput-wide v6, v5, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    return-void
.end method
