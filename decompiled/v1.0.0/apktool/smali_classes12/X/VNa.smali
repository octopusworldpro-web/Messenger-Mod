.class public final LX/VNa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $betweenMarginVariant:I

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $tileWidth:D


# direct methods
.method public constructor <init>(LX/2KW;D)V
    .locals 1

    const/16 v0, 0x8

    iput-object p1, p0, LX/VNa;->$this_render:LX/2KW;

    iput-wide p2, p0, LX/VNa;->$tileWidth:D

    iput v0, p0, LX/VNa;->$betweenMarginVariant:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VNa;->$this_render:LX/2KW;

    invoke-static {v0}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v14, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v14, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v14, v0

    iget-wide v8, v2, LX/VNa;->$tileWidth:D

    iget v0, v2, LX/VNa;->$betweenMarginVariant:I

    int-to-double v0, v0

    add-double v15, v8, v0

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    move-wide v6, v8

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v8

    add-double/2addr v4, v11

    float-to-double v2, v14

    const/4 v1, 0x1

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    if-eq v10, v1, :cond_0

    move-wide v6, v15

    :cond_0
    add-double/2addr v11, v6

    goto :goto_0

    :cond_1
    sub-int/2addr v10, v1

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
