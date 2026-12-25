.class public final LX/UNW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UNW;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 5

    iget-object v4, p0, LX/UNW;->A00:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-static {v0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x207

    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    iget v0, v2, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x428c0000    # 70.0f

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
