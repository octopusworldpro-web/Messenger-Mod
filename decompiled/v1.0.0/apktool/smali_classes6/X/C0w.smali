.class public final LX/C0w;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final A0Q:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarCanvasOverlayCropViewFragment"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

.field public A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

.field public A07:LX/D46;

.field public A08:LX/DDY;

.field public A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

.field public A0A:Lcom/facebook/resources/ui/FbButton;

.field public A0B:Lcom/facebook/resources/ui/FbButton;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:Ljava/lang/Integer;

.field public A0E:LX/0Cn;

.field public A0F:Z

.field public A0G:LX/8Fv;

.field public A0H:LX/0Cn;

.field public A0I:LX/0Cn;

.field public final A0J:Landroid/graphics/Rect;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AvatarCanvasOverlayCropViewFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/C0w;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0w;->A0M:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-direct {v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;-><init>()V

    iput-object v0, p0, LX/C0w;->A0N:Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    invoke-static {v0, p0, v1}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0w;->A0O:LX/0T4;

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0w;->A0P:LX/0T4;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0w;->A0K:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/C0w;->A0J:Landroid/graphics/Rect;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/C0w;->A0I:LX/0Cn;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/C0w;->A0E:LX/0Cn;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/C0w;->A0H:LX/0Cn;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0w;->A0L:LX/13Y;

    return-void
.end method

.method public static A01(DD)LX/0Cn;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/C0w;Ljava/lang/Integer;LX/0Cn;IIII)V
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/QzK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;)Landroid/net/Uri;

    move-result-object v22

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v20, 0x0

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    move/from16 v9, p6

    move/from16 v8, p8

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_1

    int-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    int-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v14, LX/C0w;->A0I:LX/0Cn;

    sub-int v11, p7, p6

    int-to-double v2, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double v0, v2, v11

    add-double/2addr v6, v0

    sub-int v10, p9, p8

    int-to-double v0, v10

    div-double v8, v0, v11

    add-double/2addr v4, v8

    invoke-static {v6, v7, v4, v5}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v6

    invoke-static {v4}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v4

    invoke-static/range {p5 .. p5}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v8

    div-double/2addr v6, v8

    invoke-static/range {p5 .. p5}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v8

    div-double/2addr v4, v8

    invoke-static {v6, v7, v4, v5}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v6

    invoke-static {v4}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v4

    invoke-static/range {p5 .. p5}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v8

    div-double/2addr v2, v8

    invoke-static/range {p5 .. p5}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v8

    div-double/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v2

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v0

    if-eqz p0, :cond_0

    iget v12, v15, Landroid/graphics/Rect;->left:I

    iget v11, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v9

    new-instance v20, LX/DOO;

    move-object/from16 v8, v20

    invoke-direct {v8, v12, v11, v10, v9}, LX/DOO;-><init>(IIII)V

    :cond_0
    iget-object v8, v14, LX/C0w;->A0P:LX/0T4;

    invoke-static {v8}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    invoke-static {v6, v7, v4, v5}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v5

    invoke-static {v2, v3, v0, v1}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v7

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v4, LX/Brt;

    move-object/from16 v6, v20

    invoke-direct/range {v4 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v21

    invoke-static {v0, v1, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/C0w;->A01:Landroid/net/Uri;

    return-void

    :cond_1
    int-to-double v2, v9

    sub-int v11, p7, p6

    int-to-double v0, v11

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    int-to-double v0, v8

    sub-int v10, p9, p8

    int-to-double v4, v10

    div-double/2addr v4, v6

    add-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v8

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v2

    iget-object v0, v14, LX/C0w;->A0I:LX/0Cn;

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v0

    add-double v4, v8, v0

    iget-object v0, v14, LX/C0w;->A0I:LX/0Cn;

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v6

    add-double v0, v2, v6

    invoke-static/range {p5 .. p5}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-static/range {p5 .. p5}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v6

    div-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v18

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v16

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static/range {p5 .. p5}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v4

    div-double v6, v0, v4

    invoke-static/range {p5 .. p5}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v10

    div-double v4, v0, v10

    invoke-static {v6, v7, v4, v5}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v12

    invoke-static {v4}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v10

    if-eqz p0, :cond_2

    iget v4, v15, Landroid/graphics/Rect;->left:I

    move v6, v4

    iget v4, v15, Landroid/graphics/Rect;->top:I

    move v5, v4

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v15

    new-instance v20, LX/DOO;

    move v7, v6

    move v6, v5

    move-object/from16 v5, v20

    invoke-direct {v5, v7, v6, v4, v15}, LX/DOO;-><init>(IIII)V

    :cond_2
    iget-object v15, v14, LX/C0w;->A0P:LX/0T4;

    invoke-static {v15}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object p4

    move-wide/from16 v6, v18

    move-wide/from16 v4, v16

    invoke-static {v6, v7, v4, v5}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object p1

    invoke-static {v12, v13, v10, v11}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object p3

    invoke-static/range {p4 .. p4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const/16 p5, 0x0

    const/16 p6, 0xe

    new-instance v4, LX/Brt;

    move-object/from16 p0, v4

    move-object/from16 p2, v20

    invoke-direct/range {p0 .. p6}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v10, LX/1En;->A00:LX/1En;

    invoke-static {v10, v4, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    move-object/from16 v4, v22

    iput-object v4, v14, LX/C0w;->A02:Landroid/net/Uri;

    iget-object v6, v14, LX/C0w;->A0H:LX/0Cn;

    invoke-static {v6}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v4

    div-double/2addr v8, v4

    invoke-static {v6}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v4

    div-double/2addr v2, v4

    invoke-static {v8, v9, v2, v3}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v6

    invoke-static {v2}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v4

    iget-object v11, v14, LX/C0w;->A0H:LX/0Cn;

    invoke-static {v11}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v8

    div-double v2, v0, v8

    invoke-static {v11}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v8

    div-double/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v2

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v0

    invoke-static {v15}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v15

    invoke-static {v6, v7, v4, v5}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v12

    invoke-static {v2, v3, v0, v1}, LX/C0w;->A01(DD)LX/0Cn;

    move-result-object v14

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v17, 0xf

    new-instance v11, LX/Brt;

    move-object/from16 v13, v20

    move-object/from16 v16, p5

    invoke-direct/range {v11 .. v17}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v10, v11, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public static final A03(LX/C0w;Ljava/lang/Integer;)V
    .locals 22

    move-object/from16 v11, p0

    iget-object v1, v11, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, v11, LX/C0w;->A0F:Z

    const/4 v7, 0x0

    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_2

    iget-object v0, v11, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    :goto_0
    if-eqz v8, :cond_5

    iget-object v2, v11, LX/C0w;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-ne v12, v1, :cond_1

    iput-object v0, v11, LX/C0w;->A0E:LX/0Cn;

    :goto_1
    iget v0, v8, Landroid/graphics/Rect;->left:I

    iget-object v3, v11, LX/C0w;->A0J:Landroid/graphics/Rect;

    invoke-static {v2, v3, v0}, LX/Bag;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v14

    iget v0, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v3, v0}, LX/Bag;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v16

    iget v0, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3, v0}, LX/Bag;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v15

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3, v0}, LX/Bag;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v17

    goto :goto_2

    :cond_1
    iput-object v0, v11, LX/C0w;->A0H:LX/0Cn;

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v11, LX/C0w;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BGC;

    sub-int p0, v15, v14

    sub-int p1, v17, v16

    move-object/from16 v19, v2

    move/from16 v20, v14

    move/from16 v21, v16

    invoke-virtual/range {v18 .. v23}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v7

    iget-object v3, v11, LX/C0w;->A0N:Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    iget-object v2, v11, LX/C0w;->A0O:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02(Landroid/graphics/Bitmap;)LX/34A;

    move-result-object v10

    const-wide/16 v5, 0x0

    if-ne v12, v1, :cond_3

    invoke-virtual {v10}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v11, LX/C0w;->A0H:LX/0Cn;

    :cond_3
    iget-object v13, v11, LX/C0w;->A0E:LX/0Cn;

    invoke-static {v13}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v3

    cmpg-double v0, v3, v5

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v3

    cmpg-double v0, v3, v5

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/C0w;->A0H:LX/0Cn;

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v3

    cmpg-double v0, v3, v5

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/C0w;->A0H:LX/0Cn;

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v3

    cmpg-double v0, v3, v5

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static/range {v8 .. v17}, LX/C0w;->A02(Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/C0w;Ljava/lang/Integer;LX/0Cn;IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/34A;->close()V

    return-void

    :cond_4
    :try_start_1
    const-string v1, "Image dimensions are not set"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catch_0
    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A04(LX/C0w;Ljava/lang/Integer;)V
    .locals 11

    iget-object v2, p0, LX/C0w;->A0C:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7f1425ff

    if-ne p1, v1, :cond_0

    const v0, 0x7f1425fa

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-boolean v0, p0, LX/C0w;->A0F:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v2, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_17

    sget-object v1, LX/QjJ;->A02:LX/QjJ;

    :goto_0
    new-instance v0, LX/RCl;

    invoke-direct {v0, v1}, LX/RCl;-><init>(LX/QjJ;)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08(LX/RCl;)V

    :cond_3
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v6, :cond_16

    sget-object v5, LX/QjJ;->A02:LX/QjJ;

    :goto_1
    iget-object v0, p0, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/R0Y;->A00(Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/C0w;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_14

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->top:I

    :goto_2
    add-int/2addr v2, v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/VnX;

    invoke-direct {v1, v0}, LX/VnX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_13

    add-int/2addr v2, v7

    :cond_4
    :goto_3
    iget-object v1, p0, LX/C0w;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A00(ILandroid/graphics/Bitmap;)V

    :cond_5
    new-instance v1, LX/RCl;

    invoke-direct {v1, v5}, LX/RCl;-><init>(LX/QjJ;)V

    iget-object v0, v1, LX/RCl;->A02:LX/QjJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x4

    if-ne v2, v0, :cond_10

    iget-object v0, p0, LX/C0w;->A0P:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR5;

    iget-object v3, v0, LX/DR5;->A01:LX/DOO;

    :goto_4
    if-eqz v3, :cond_10

    iget v2, v3, LX/DOO;->A01:I

    iget v1, v3, LX/DOO;->A02:I

    iget v0, v3, LX/DOO;->A03:I

    add-int v7, v2, v0

    iget v8, v3, LX/DOO;->A00:I

    :goto_5
    add-int v0, v1, v8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v1, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_6
    iget-boolean v0, p0, LX/C0w;->A0F:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_d

    sget-object v0, LX/QjJ;->A02:LX/QjJ;

    if-eq v5, v0, :cond_d

    iget-object v1, p0, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object v0, p0, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, LX/C0w;->A0A:Lcom/facebook/resources/ui/FbButton;

    const-string v3, "#ffffff"

    const-string v2, "#8F9297"

    if-ne p1, v6, :cond_b

    if-eqz v1, :cond_9

    const v0, 0x7f1c00f9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v1, p0, LX/C0w;->A0B:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_a

    const v0, 0x7f1c011b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    return-void

    :cond_b
    if-eqz v1, :cond_c

    const v0, 0x7f1c011b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v1, p0, LX/C0w;->A0B:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_a

    const v0, 0x7f1c00f9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :cond_d
    iget-object v0, p0, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07(Landroid/graphics/Rect;I)V

    :cond_e
    iget-object v0, p0, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    goto :goto_7

    :cond_10
    iget-object v7, p0, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    if-nez v7, :cond_11

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_6

    :cond_11
    iget v8, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A03:I

    iget v9, v1, LX/RCl;->A01:I

    div-int/2addr v8, v9

    iget v10, v1, LX/RCl;->A00:I

    mul-int/2addr v8, v10

    iget v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A02:I

    int-to-double v2, v0

    int-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v8, v0

    div-int v3, v8, v10

    mul-int/2addr v3, v9

    iget v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A00:F

    float-to-int v2, v0

    iget v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A01:F

    float-to-int v1, v0

    add-int v7, v2, v3

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, LX/C0w;->A0P:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR5;

    iget-object v3, v0, LX/DR5;->A02:LX/DOO;

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1}, LX/VnX;->A04()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_4

    sub-int/2addr v2, v7

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    sget-object v5, LX/QjJ;->A04:LX/QjJ;

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/QjJ;->A04:LX/QjJ;

    goto/16 :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x32e549c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20013a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x404a8673

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6a30fae7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iput-object v0, p0, LX/C0w;->A03:Landroid/view/View;

    iput-object v0, p0, LX/C0w;->A04:Landroid/view/View;

    iput-object v0, p0, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    iput-object v0, p0, LX/C0w;->A0A:Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/C0w;->A0B:Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/C0w;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/C0w;->A08:LX/DDY;

    const v0, 0x3be41853

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x15f5b52f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    const v0, 0x54e3db93

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, p1, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/Bai;->A0K(Landroid/view/View;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, p0, LX/C0w;->A0G:LX/8Fv;

    iget-object v1, p0, LX/C0w;->A0K:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/C0w;->A0O:LX/0T4;

    invoke-static {v3}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101014c00181923L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/C0w;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v9, p0, LX/C0w;->A0G:LX/8Fv;

    const/4 v7, 0x0

    if-nez v9, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/C0w;->A0P:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v11

    sget-object v10, LX/CtK;->A02:LX/CtK;

    const-string v12, "AvatarCanvasOverlayCropViewFragment.listener_key"

    const-string v13, "AvatarCanvasOverlayCropViewFragment"

    if-eqz v11, :cond_1

    iget-object v7, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    :cond_1
    new-instance v4, LX/CSd;

    invoke-direct/range {v4 .. v13}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/C0w;->A07:LX/D46;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v1, 0x17

    invoke-static {p0, v4, v1}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, p0, LX/C0w;->A0L:LX/13Y;

    invoke-static {v1, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image_crop_screen_shown"

    invoke-static {v1, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_2
    return-void
.end method
