.class public final LX/epP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerSnapController$setPickerVisibleWithAnimation$1"


# instance fields
.field public final synthetic A00:LX/e8y;


# direct methods
.method public constructor <init>(LX/e8y;)V
    .locals 0

    iput-object p1, p0, LX/epP;->A00:LX/e8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/epP;->A00:LX/e8y;

    iget-object v7, v8, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_7

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    sub-int/2addr v9, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/2addr v2, v6

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v8, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/dsk;->A00:LX/dAm;

    :goto_1
    sget-object v0, LX/dAm;->A04:LX/dAm;

    if-ne v1, v0, :cond_5

    invoke-static {v10, v8}, LX/e8y;->A02(Landroid/view/View;LX/e8y;)F

    move-result v1

    :cond_0
    :goto_2
    const/4 v0, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    if-nez v10, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    new-instance v2, LX/f5B;

    invoke-direct {v2, v10, v3, v8, v1}, LX/f5B;-><init>(Landroid/view/View;Landroid/view/View;LX/e8y;F)V

    mul-int/lit8 v0, v6, 0x28

    int-to-long v0, v0

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v9, v2, :cond_0

    iget v0, v8, LX/e8y;->A00:F

    add-float/2addr v1, v0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method
