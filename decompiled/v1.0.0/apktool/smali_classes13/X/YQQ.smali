.class public final LX/YQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$postBurst$1$post$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;FFFFII)V
    .locals 0

    iput p6, p0, LX/YQQ;->A05:I

    iput-object p1, p0, LX/YQQ;->A06:LX/kmd;

    iput p2, p0, LX/YQQ;->A02:F

    iput p3, p0, LX/YQQ;->A03:F

    iput p4, p0, LX/YQQ;->A01:F

    iput p7, p0, LX/YQQ;->A04:I

    iput p5, p0, LX/YQQ;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v4, p0

    iget v2, v4, LX/YQQ;->A05:I

    iget-object v1, v4, LX/YQQ;->A06:LX/kmd;

    iget v0, v1, LX/kmd;->A04:I

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/kmd;->A0g:LX/YQf;

    iget v6, v4, LX/YQQ;->A02:F

    iget v12, v4, LX/YQQ;->A03:F

    iget v11, v4, LX/YQQ;->A01:F

    iget v3, v4, LX/YQQ;->A04:I

    iget v10, v4, LX/YQQ;->A00:F

    iget-object v0, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v5, v0, LX/Xz8;->A0M:LX/ksn;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/Xz8;->A0c:[F

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xjg;->A04:Landroid/view/SurfaceView;

    iget-object v2, v1, LX/Xjg;->A08:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, v1, LX/Xjg;->A00:F

    mul-float/2addr v6, v1

    const/4 v14, 0x0

    aget v0, v2, v14

    int-to-float v0, v0

    add-float/2addr v6, v0

    aput v6, v4, v14

    mul-float/2addr v12, v1

    const/4 v13, 0x1

    aget v0, v2, v13

    int-to-float v0, v0

    add-float/2addr v12, v0

    aput v12, v4, v13

    aget v9, v4, v14

    iget-object v2, v5, LX/ksn;->A00:Ljava/lang/Object;

    check-cast v2, LX/XfZ;

    iget-object v0, v2, LX/XfZ;->A05:LX/XBF;

    iget-object v8, v2, LX/XfZ;->A03:Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v8, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v6, :cond_0

    sget-boolean v0, LX/XfZ;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/XfZ;->A01(LX/XfZ;)LX/Sve;

    move-result-object v15

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v3

    move/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/Sve;->A02(Landroid/graphics/RectF;FFFFI)V

    :cond_0
    iget-object v5, v2, LX/XfZ;->A0B:LX/XHR;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/XHR;->A04:LX/Yfj;

    check-cast v0, LX/Xz9;

    invoke-static {v0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v0

    invoke-virtual {v0}, LX/Xeh;->A07()LX/Wly;

    move-result-object v0

    invoke-static {v0}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v4

    iget-wide v2, v5, LX/XHR;->A02:J

    iget-wide v0, v5, LX/XHR;->A03:J

    move-wide/from16 v16, v0

    iget-wide v0, v5, LX/XHR;->A01:J

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v14, :cond_6

    if-ne v15, v13, :cond_1

    move-wide/from16 v2, v16

    :cond_1
    :goto_0
    const-wide/16 v13, 0x1

    cmp-long v0, v2, v13

    if-eqz v0, :cond_5

    const-wide/16 v13, 0x2

    cmp-long v0, v2, v13

    if-eqz v0, :cond_2

    const-wide/16 v13, 0x3

    cmp-long v0, v2, v13

    if-eqz v0, :cond_3

    sget-object v0, LX/WjY;->A04:LX/WjY;

    if-ne v4, v0, :cond_3

    :cond_2
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v9, v0

    float-to-double v0, v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v0, v1, v12, v2}, LX/Vln;->A00(DFF)F

    move-result v1

    iget v0, v5, LX/XHR;->A00:F

    div-float/2addr v1, v0

    iget-object v4, v5, LX/XHR;->A05:LX/j4H;

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    div-float v2, v3, v1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    mul-float/2addr v11, v2

    mul-float/2addr v11, v1

    mul-float/2addr v10, v0

    add-float/2addr v10, v3

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v1, v4, v7}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_5
    return-void

    :cond_6
    move-wide v2, v0

    goto :goto_0
.end method
