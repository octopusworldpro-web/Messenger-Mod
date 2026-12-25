.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtL;


# static fields
.field public static final A15:LX/5V5;

.field public static final A16:LX/5V4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public A0C:Landroid/widget/RelativeLayout$LayoutParams;

.field public A0D:Landroidx/lifecycle/LifecycleOwner;

.field public A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0F:LX/13Y;

.field public A0G:LX/4uo;

.field public A0H:LX/5V7;

.field public A0I:LX/7sW;

.field public A0J:LX/UYu;

.field public A0K:LX/UZl;

.field public A0L:LX/U6B;

.field public A0M:LX/5VJ;

.field public A0N:LX/5VO;

.field public A0O:LX/5V8;

.field public A0P:LX/Svi;

.field public A0Q:LX/5VL;

.field public A0R:LX/83S;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:LX/0T4;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:Lkotlin/jvm/functions/Function1;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;

.field public A0p:LX/j4H;

.field public A0q:Lkotlin/jvm/functions/Function3;

.field public A0r:Lkotlin/jvm/functions/Function3;

.field public A0s:LX/BqS;

.field public A0t:LX/Dvv;

.field public A0u:Z

.field public A0v:Z

.field public A0w:[F

.field public A0x:[F

.field public A0y:Landroid/animation/Animator;

.field public A0z:Landroid/view/accessibility/AccessibilityManager;

.field public A10:Landroidx/recyclerview/widget/RecyclerView;

.field public A11:LX/7ae;

.field public A12:LX/8Ol;

.field public A13:LX/3F6;

.field public A14:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/5V4;

    invoke-direct {v0, v2, v2, v2, v1}, LX/5V4;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A16:LX/5V4;

    sget-object v0, LX/5V5;->A0D:LX/5V5;

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A15:LX/5V5;

    return-void
.end method

.method public static final A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, p3, p4, p8}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A02(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Z)LX/82M;

    move-result-object v2

    if-eqz p5, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p5, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ge v1, p6, :cond_2

    if-ge v0, p7, :cond_2

    invoke-virtual {p0, p6, v1, p7, v0}, LX/UZl;->A02(IIII)LX/5V4;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {p2, v1, p5, p8}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A02(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Z)LX/82M;

    move-result-object v1

    :cond_1
    new-instance v0, LX/ULL;

    invoke-direct {v0, p1, v2, v1}, LX/ULL;-><init>(LX/7rD;LX/82M;LX/82M;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;Ljava/lang/Integer;IIIZZ)LX/7rD;
    .locals 6

    if-eqz p0, :cond_2

    if-ge p6, p4, :cond_2

    if-nez p7, :cond_1

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    if-le p4, v0, :cond_1

    sget-object v0, LX/UF7;->A00:LX/WxY;

    :goto_0
    const/4 v2, 0x0

    move v4, p6

    if-eqz p7, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {p1, p4}, LX/UZl;->A01(LX/UZl;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U17;

    iget v3, v1, LX/U17;->A02:F

    invoke-virtual {p1, p4, p6, p5, v2}, LX/UZl;->A02(IIII)LX/5V4;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p2, v1, p3, p8}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A02(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Z)LX/82M;

    move-result-object v1

    new-instance v5, LX/7rD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/7rD;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/7rD;->A04:LX/WxY;

    iput v4, v5, LX/7rD;->A01:I

    iput v3, v5, LX/7rD;->A00:F

    iput-object v2, v5, LX/7rD;->A03:LX/5V4;

    iput-object v1, v5, LX/7rD;->A05:LX/82M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    sget-object v0, LX/UF7;->A01:LX/WxY;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Z)LX/82M;
    .locals 18

    move-object/from16 v14, p1

    if-nez p1, :cond_0

    sget-object v14, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A16:LX/5V4;

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0w:[F

    const/4 v12, 0x0

    aget v3, v0, v12

    const/4 v1, 0x2

    new-instance v15, LX/82M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput-boolean v0, v15, LX/82M;->A01:Z

    const/16 v0, 0xd2

    new-array v5, v0, [F

    iput-object v5, v15, LX/82M;->A02:[F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v14, LX/82M;->A03:LX/5V4;

    sget-object v1, LX/82M;->A04:LX/7uH;

    const/4 v0, 0x5

    new-instance v3, LX/Sjn;

    invoke-direct {v3, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x78

    goto/16 :goto_2

    :pswitch_1
    new-instance v13, LX/UYu;

    invoke-direct {v13, v12}, LX/UYu;-><init>(Z)V

    new-array v0, v1, [F

    aput v3, v0, v12

    const/4 v11, 0x1

    aput v3, v0, v11

    invoke-virtual {v13, v0, v11, v12}, LX/UYu;->A03([FIZ)V

    invoke-virtual {v13, v11}, LX/UYu;->A02(Z)V

    iget v1, v13, LX/UYu;->A03:I

    const/16 v0, 0x2a

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v15, LX/82M;->A00:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    iget v0, v15, LX/82M;->A00:I

    sub-int/2addr v0, v11

    sub-int/2addr v0, v9

    int-to-float v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v14

    iget-object v0, v13, LX/UYu;->A08:[[F

    aget-object v0, v0, v12

    mul-int/lit8 v8, v9, 0x5

    aget v7, v0, v8

    add-int/lit8 v6, v8, 0x1

    aget v5, v0, v6

    add-int/lit8 v4, v8, 0x2

    aget v3, v0, v4

    add-int/lit8 v2, v8, 0x3

    aget v0, v0, v2

    iget-object v1, v15, LX/82M;->A02:[F

    aput v7, v1, v8

    aput v5, v1, v6

    aput v3, v1, v4

    aput v0, v1, v2

    add-int/lit8 v0, v8, 0x4

    aput v14, v1, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_2
    const/16 v7, 0x18

    iput v7, v15, LX/82M;->A00:I

    const/4 v8, 0x0

    :goto_1
    add-int/lit8 v6, v8, 0x1

    int-to-float v1, v6

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v1

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v1, v4, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v1

    sub-float v3, v4, v0

    sub-float/2addr v4, v1

    mul-int/lit8 v1, v8, 0x5

    aput v2, v5, v1

    add-int/lit8 v0, v1, 0x1

    aput v2, v5, v0

    add-int/lit8 v0, v1, 0x2

    aput v2, v5, v0

    add-int/lit8 v0, v1, 0x3

    aput v3, v5, v0

    add-int/lit8 v0, v1, 0x4

    aput v4, v5, v0

    move v8, v6

    if-ge v6, v7, :cond_1

    goto :goto_1

    :pswitch_3
    const v0, 0x3f666666    # 0.9f

    new-instance v14, LX/5V4;

    invoke-direct {v14, v2, v2, v2, v0}, LX/5V4;-><init>(FFFF)V

    sget-object v1, LX/82M;->A04:LX/7uH;

    const/4 v0, 0x7

    new-instance v3, LX/Sjn;

    invoke-direct {v3, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x0

    :goto_2
    const-wide/16 p2, 0xc8

    goto :goto_3

    :pswitch_4
    const v0, 0x3f333333    # 0.7f

    new-instance v14, LX/5V4;

    invoke-direct {v14, v2, v2, v2, v0}, LX/5V4;-><init>(FFFF)V

    sget-object v1, LX/82M;->A04:LX/7uH;

    const/4 v0, 0x6

    new-instance v3, LX/Sjn;

    invoke-direct {v3, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x5a

    const-wide/16 p2, 0xfa

    goto :goto_3

    :pswitch_5
    const/high16 v3, 0x41000000    # 8.0f

    const v1, 0x3f6147ae    # 0.88f

    const/high16 v0, -0x3ea00000    # -14.0f

    new-instance v14, LX/5V4;

    invoke-direct {v14, v2, v0, v3, v1}, LX/5V4;-><init>(FFFF)V

    sget-object v1, LX/82M;->A04:LX/7uH;

    const/4 v0, 0x4

    new-instance v3, LX/Sjn;

    invoke-direct {v3, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p0, 0x0

    const-wide/16 p2, 0x12c

    :goto_3
    move-object/from16 v16, v3

    move/from16 v17, v2

    goto :goto_4

    :pswitch_6
    sget-object v2, LX/82M;->A04:LX/7uH;

    const/4 v1, 0x3

    new-instance v0, LX/Sjn;

    invoke-direct {v0, v2, v1}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide/16 p0, 0x0

    const-wide/16 p2, 0x12c

    move-object/from16 v16, v0

    :goto_4
    invoke-static/range {v14 .. v21}, LX/82M;->A00(LX/5V4;LX/82M;Lkotlin/jvm/functions/Function1;FJJ)V

    :cond_1
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A03()LX/Svi;
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    move-object/from16 v17, v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const/4 v8, 0x0

    new-instance v4, LX/Svi;

    invoke-direct {v4, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v14}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iput v6, v4, LX/Svi;->A00:F

    sget-object v2, LX/UZl;->A07:LX/U17;

    sget-object v1, LX/UZl;->A08:Ljava/util/List;

    new-instance v0, LX/UZl;

    invoke-direct {v0, v2, v1, v6, v8}, LX/UZl;-><init>(LX/U17;Ljava/util/List;FZ)V

    iput-object v0, v4, LX/Svi;->A0H:LX/UZl;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/Svi;->A0K:Ljava/util/List;

    const/4 v5, 0x3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v5}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v4, LX/Svi;->A0C:Landroid/util/SparseArray;

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v6

    iput v0, v4, LX/Svi;->A02:F

    const v0, 0x40dccccd    # 6.9f

    mul-float/2addr v0, v6

    iput v0, v4, LX/Svi;->A01:F

    const/4 v11, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v4, LX/Svi;->A0J:Ljava/util/HashMap;

    const/4 v9, 0x1

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v9}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v13, v4, LX/Svi;->A0A:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v4, LX/Svi;->A08:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x333334

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, v4, LX/Svi;->A09:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x10000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v4, LX/Svi;->A06:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v16, -0x1

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v14}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v15, v0

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v5, v4, LX/Svi;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/Svi;->A0B:Landroid/graphics/RectF;

    new-instance v15, LX/Sv0;

    invoke-direct {v15, v14, v10, v6, v13}, LX/Sv0;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iput-object v15, v4, LX/Svi;->A0D:LX/Sv0;

    new-instance v5, LX/Sv0;

    invoke-direct {v5, v14, v10, v6, v13}, LX/Sv0;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iput-object v5, v4, LX/Svi;->A0E:LX/Sv0;

    new-instance v0, LX/Sv0;

    invoke-direct {v0, v14, v10, v6, v13}, LX/Sv0;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iput-object v0, v4, LX/Svi;->A0F:LX/Sv0;

    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    iput-object v0, v4, LX/Svi;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    iput-object v0, v4, LX/Svi;->A0M:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f144d83

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/83d;

    invoke-direct {v0, v3, v4, v9}, LX/83d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v5, 0x1e

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v4, v3, v5}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Svi;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1d

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v3, v5}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Svi;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0B:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :goto_0
    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0z:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XWm;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0R:LX/83S;

    invoke-virtual {v7, v0, v5}, LX/XWm;->A02(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5VL;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Q:LX/5VL;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v5, LX/UZl;

    invoke-direct {v5, v2, v1, v0, v8}, LX/UZl;-><init>(LX/U17;Ljava/util/List;FZ)V

    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0K:LX/UZl;

    const/16 v0, 0x22

    new-instance v2, LX/ShO;

    invoke-direct {v2, v3, v0}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0H:LX/5V7;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0o:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/5V8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/5V8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/5V8;->A01:LX/5V7;

    iput-object v0, v13, LX/5V8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/5V8;->A02:Ljava/util/ArrayList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v2, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A02:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v12}, LX/1Fd;-><init>(LX/3F6;)V

    move-object v12, v1

    iget v7, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01:I

    iget v0, v5, LX/UZl;->A01:F

    float-to-int v15, v0

    sget-object v0, LX/UF7;->A01:LX/WxY;

    const/high16 v6, 0x3f800000    # 1.0f

    iget v2, v5, LX/UZl;->A00:F

    mul-float v14, v2, v6

    new-instance v6, LX/U18;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/U18;->A02:I

    iput-object v0, v6, LX/U18;->A03:LX/WxY;

    move/from16 v0, v16

    iput v0, v6, LX/U18;->A01:I

    iput v14, v6, LX/U18;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v2, v0

    float-to-int v14, v2

    const/16 v0, 0x33

    new-instance v2, LX/BqP;

    invoke-direct {v2, v1, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/5V8;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/VEr;

    move/from16 v23, v7

    move/from16 v24, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v24}, LX/VEr;-><init>(Landroid/graphics/drawable/Drawable;LX/U18;LX/5V8;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v12, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A12:LX/8Ol;

    invoke-virtual {v5, v11}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/U16;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_2

    if-le v0, v9, :cond_2

    sget-object v1, LX/UF7;->A00:LX/WxY;

    :goto_2
    iget v0, v7, LX/U16;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/UF7;->A01:LX/WxY;

    goto :goto_2

    :cond_3
    move-object v5, v12

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/UF7;->A01:LX/WxY;

    invoke-virtual {v5, v9}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U16;

    iget v0, v0, LX/U16;->A03:F

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0o:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/VDv;

    invoke-direct {v0, v5, v3, v4, v2}, LX/VDv;-><init>(LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    return-object v4

    :cond_5
    return-object v12
.end method

.method public static final A04(LX/U6B;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;LX/4I3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    const/4 v5, 0x0

    move-object/from16 v6, p3

    instance-of v0, v6, LX/88t;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/88t;

    iget v1, v0, LX/88t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p1

    if-eqz v0, :cond_1d

    move-object v10, v6

    check-cast v10, LX/88t;

    iget v2, v10, LX/88t;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v10, LX/88t;->A01:I

    :goto_0
    iget-object v12, v10, LX/88t;->A08:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/88t;->A01:I

    const/16 v25, 0x3

    const/16 v24, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_1f

    move/from16 v0, v24

    if-eq v1, v0, :cond_f

    move/from16 v0, v25

    if-ne v1, v0, :cond_1e

    iget v6, v10, LX/88t;->A00:I

    iget-object v1, v10, LX/88t;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v10, LX/88t;->A06:Ljava/lang/Object;

    check-cast v5, [Landroid/graphics/Bitmap;

    iget-object v2, v10, LX/88t;->A04:Ljava/lang/Object;

    check-cast v2, LX/5V8;

    iget-object v4, v10, LX/88t;->A03:Ljava/lang/Object;

    check-cast v4, LX/U6B;

    iget-object v3, v10, LX/88t;->A02:Ljava/lang/Object;

    check-cast v3, LX/Svi;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v14, 0x1

    if-ltz v14, :cond_21

    invoke-static {v1, v14}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    aput-object v13, v5, v0

    move v14, v12

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v8, v11}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08(LX/7sW;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-ge v6, v0, :cond_22

    if-lez v6, :cond_10

    const-wide/16 v12, 0x7d0

    int-to-long v0, v6

    mul-long/2addr v0, v12

    iput-object v3, v10, LX/88t;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/88t;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/88t;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/88t;->A05:Ljava/lang/Object;

    iput-object v5, v10, LX/88t;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/88t;->A07:Ljava/lang/Object;

    iput v6, v10, LX/88t;->A00:I

    move/from16 v12, v24

    iput v12, v10, LX/88t;->A01:I

    invoke-static {v10, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9

    :cond_5
    iget-object v13, v4, LX/U6B;->A01:Ljava/util/List;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v14, v5

    invoke-static {v13}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-ge v0, v14, :cond_6

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v12, v0, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v0, v1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v7, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A14:Z

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sW;

    invoke-static {v0, v11}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08(LX/7sW;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sW;

    iget-object v0, v0, LX/7sW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v16, 0x6

    new-instance v0, LX/She;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v11, v3, v12, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0F(LX/Svi;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto/16 :goto_f

    :cond_b
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    if-eqz v2, :cond_22

    iget-object v6, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A12:LX/8Ol;

    iget v0, v4, LX/U6B;->A00:I

    if-nez v0, :cond_c

    iget-object v0, v4, LX/U6B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    iput-object v3, v10, LX/88t;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/88t;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/88t;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/88t;->A05:Ljava/lang/Object;

    iput v7, v10, LX/88t;->A01:I

    invoke-interface {v6, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_20

    return-object v9

    :cond_e
    iget-object v0, v4, LX/U6B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    goto :goto_5

    :cond_f
    iget v6, v10, LX/88t;->A00:I

    iget-object v5, v10, LX/88t;->A06:Ljava/lang/Object;

    check-cast v5, [Landroid/graphics/Bitmap;

    iget-object v2, v10, LX/88t;->A04:Ljava/lang/Object;

    check-cast v2, LX/5V8;

    iget-object v4, v10, LX/88t;->A03:Ljava/lang/Object;

    check-cast v4, LX/U6B;

    iget-object v3, v10, LX/88t;->A02:Ljava/lang/Object;

    check-cast v3, LX/Svi;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v0, v4, LX/U6B;->A01:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aget-object v0, v5, v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v0, v4, LX/U6B;->A01:Ljava/util/List;

    move-object/from16 v20, v0

    iput-object v3, v10, LX/88t;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/88t;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/88t;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/88t;->A05:Ljava/lang/Object;

    iput-object v5, v10, LX/88t;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/88t;->A07:Ljava/lang/Object;

    iput v6, v10, LX/88t;->A00:I

    move/from16 v0, v25

    iput v0, v10, LX/88t;->A01:I

    invoke-static {v10, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v23

    const/16 v0, 0x23

    new-instance v12, LX/ShO;

    invoke-direct {v12, v2, v0}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0K:LX/UZl;

    if-eqz v12, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_21

    check-cast v0, LX/U16;

    iget v0, v0, LX/U16;->A03:F

    float-to-int v0, v0

    move/from16 v19, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v12, :cond_15

    if-le v0, v7, :cond_15

    sget-object v15, LX/UF7;->A00:LX/WxY;

    :goto_9
    const/high16 v14, 0x38000000

    if-nez v12, :cond_13

    const/4 v14, -0x1

    :cond_13
    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0K:LX/UZl;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_14

    iget v13, v12, LX/UZl;->A00:F

    :goto_a
    mul-float/2addr v13, v0

    new-instance v12, LX/U18;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v12, LX/U18;->A02:I

    iput-object v15, v12, LX/U18;->A03:LX/WxY;

    iput v14, v12, LX/U18;->A01:I

    iput v13, v12, LX/U18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_8

    :cond_14
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_15
    sget-object v15, LX/UF7;->A01:LX/WxY;

    goto :goto_9

    :cond_16
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_17
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v13

    move-object/from16 v0, v20

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v13

    move-object/from16 v0, v18

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const/16 v14, 0x34

    new-instance v13, LX/BqP;

    move-object/from16 v0, v23

    invoke-direct {v13, v0, v14}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/5V8;->A00()V

    iget v0, v2, LX/5V8;->A00:I

    move/from16 v20, v0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v13, v0}, LX/BqP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual/range {v23 .. v23}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_2

    return-object v9

    :cond_1b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    move-object/from16 v19, v0

    new-instance v14, LX/2MW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v14, LX/2MW;->element:I

    new-instance v21, LX/VW6;

    move-object/from16 v15, v21

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, LX/VW6;-><init>(LX/5V8;Lkotlin/jvm/functions/Function1;LX/2MW;[Landroid/graphics/Bitmap;I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_21

    check-cast v0, LX/7sW;

    iget-object v0, v0, LX/7sW;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v13, :cond_1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-virtual {v0, v12, v8}, LX/VW6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    move/from16 v14, v19

    goto :goto_d

    :cond_1c
    move-object/from16 v0, v22

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U18;

    iget-object v0, v2, LX/5V8;->A02:Ljava/util/ArrayList;

    move-object/from16 p3, v0

    iget v0, v12, LX/U18;->A02:I

    move/from16 p2, v0

    new-instance v18, LX/VUt;

    move-object/from16 v26, v18

    move/from16 v27, v14

    move/from16 v28, v25

    move-object/from16 v29, v12

    move-object/from16 p0, v21

    move-object/from16 p1, v2

    invoke-direct/range {v26 .. v31}, LX/VUt;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/Plf;

    move/from16 v15, v24

    move-object/from16 v12, v21

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v14, v15}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    new-instance v16, LX/1As;

    invoke-direct/range {v16 .. v16}, LX/1As;-><init>()V

    move-object/from16 v0, v16

    iput-object v13, v0, LX/1As;->A02:Landroid/net/Uri;

    const/high16 v13, 0x45000000    # 2048.0f

    const v12, 0x3f2aaaab

    new-instance v0, LX/6gu;

    move v15, v13

    move v14, v12

    move/from16 v13, p2

    invoke-direct {v0, v13, v13, v15, v14}, LX/6gu;-><init>(IIFF)V

    move-object v12, v0

    move-object/from16 v0, v16

    iput-object v12, v0, LX/1As;->A06:LX/6gu;

    sget-object v12, LX/1BX;->A03:LX/1BX;

    iput-object v12, v0, LX/1As;->A05:LX/1BX;

    sget-object v12, LX/7iQ;->A00:LX/7iQ;

    iput-object v12, v0, LX/1As;->A09:LX/4Lg;

    invoke-virtual/range {v16 .. v16}, LX/1As;->A03()LX/33c;

    move-result-object v13

    sget-object v0, LX/5V7;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Sa6;

    sget-object v0, LX/5V7;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v12, v13, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v13

    new-instance v14, LX/QO7;

    move-object/from16 v12, v18

    move-object/from16 v0, v17

    invoke-direct {v14, v13, v0, v12, v7}, LX/QO7;-><init>(LX/SaR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/5V7;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v13, v14, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    new-instance v12, LX/emB;

    invoke-direct {v12, v13, v7}, LX/emB;-><init>(LX/SaR;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1d
    new-instance v10, LX/88t;

    invoke-direct {v10, v11, v6, v5}, LX/88t;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v10, LX/88t;->A04:Ljava/lang/Object;

    check-cast v2, LX/5V8;

    iget-object v3, v10, LX/88t;->A02:Ljava/lang/Object;

    check-cast v3, LX/Svi;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v2}, LX/5V8;->A00()V

    invoke-static {v8, v11}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08(LX/7sW;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    if-nez v12, :cond_23

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/16 v1, 0x1e

    new-instance v0, LX/ShR;

    invoke-direct {v0, v3, v11, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v11, v3, v4, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0F(LX/Svi;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v7, 0x0

    goto :goto_f

    :cond_23
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/16 v1, 0x11

    new-instance v0, LX/SiD;

    invoke-direct {v0, v1, v12, v11, v3}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v11, v3, v4, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0F(LX/Svi;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xd

    instance-of v0, p1, LX/7Wi;

    move-object v6, p0

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, LX/7Wi;

    iget v0, v3, LX/7Wi;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Wi;->A00:I

    :goto_0
    iget-object v4, v3, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Wi;->A00:I

    const/4 p1, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, p1, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v4, LX/Bqb;

    invoke-direct {v4, v6, p0, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v1, v3, LX/7Wi;->A00:I

    const-wide/16 v0, 0xfa0

    invoke-static {v3, v4, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0h:Lkotlin/jvm/functions/Function1;

    iput v5, v3, LX/7Wi;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0l:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    goto :goto_1

    :cond_6
    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03()LX/Svi;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v4, LX/Bqj;

    invoke-direct/range {v4 .. v9}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v3, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/7Wi;->A02:Ljava/lang/Object;

    iput p1, v3, LX/7Wi;->A00:I

    invoke-static {v1, v0, v4, v3}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/7Wi;

    invoke-direct {v3, p0, p1, v4}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0B:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0z:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/5V8;->A00()V

    :cond_3
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWm;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0R:LX/83S;

    invoke-virtual {v2, v0, v1}, LX/XWm;->A03(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    invoke-static {v4}, LX/5VD;->A00(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0I:LX/7sW;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08(LX/7sW;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A12:LX/8Ol;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A12:LX/8Ol;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0L:LX/U6B;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/5VO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5VO;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/5VO;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0N:LX/5VO;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, -0x2

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    add-int/2addr v3, v0

    int-to-float v7, v3

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v7, v3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, LX/Svi;->A07()F

    move-result v3

    iget v6, p2, LX/Svi;->A03:I

    int-to-float v0, v6

    sub-float/2addr v3, v0

    sub-float v0, v7, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    const/4 v0, 0x0

    if-ge v4, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v3

    if-ne v4, v6, :cond_5

    iget v0, p2, LX/Svi;->A04:I

    if-ne v3, v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {p2}, LX/Svi;->A07()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v4

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-virtual {p2}, LX/Svi;->A08()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C:Landroid/widget/RelativeLayout$LayoutParams;

    if-ne v2, v0, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_7

    :cond_4
    return-void

    :cond_5
    iput v4, p2, LX/Svi;->A03:I

    iput v3, p2, LX/Svi;->A04:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_7
    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C:Landroid/widget/RelativeLayout$LayoutParams;

    return-void

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/Ufb;

    invoke-direct {v0, v1, p2, p0, p1}, LX/Ufb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A08(LX/7sW;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V
    .locals 5

    iput-object p0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0I:LX/7sW;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const v1, 0x7f0b0c36

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/7sW;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0p:LX/j4H;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0U:Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/7sW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A14:Z

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-interface {v3, v2, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0G:LX/4uo;

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0G:LX/4uo;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0d:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/8fe;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A06:J

    const-wide/16 v0, 0x5dc

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07:J

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0s:LX/BqS;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v5, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0p:LX/j4H;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0U:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0I:LX/7sW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7sW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A14:Z

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-interface {v3, v2, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A11:LX/7ae;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A10:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A11:LX/7ae;

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A10:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;)V

    :cond_0
    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0S:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A11:LX/7ae;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43040000    # 132.0f

    mul-float/2addr v2, v3

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v3, v0

    const/4 v1, 0x3

    new-instance v0, LX/BqD;

    invoke-direct {v0, p0, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/7ae;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/7ae;->A00:F

    iput-object v0, v5, LX/7ae;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/7rz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/7rz;->A00:F

    iput v3, v1, LX/7rz;->A01:F

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    iput-object v0, v1, LX/7rz;->A02:LX/5VJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/7ae;->A02:LX/7rz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v1, v5, LX/7ae;->A01:F

    iget-object v0, v5, LX/7ae;->A02:LX/7rz;

    invoke-virtual {v0, v1}, LX/7rz;->A00(F)LX/5VJ;

    :cond_1
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A11:LX/7ae;

    iget-object v0, v5, LX/7ae;->A02:LX/7rz;

    iget-object v1, v0, LX/7rz;->A02:LX/5VJ;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    if-eq v1, v0, :cond_2

    invoke-static {p0, v1, v4}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v4}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_4
    sub-int/2addr v2, v1

    int-to-float v1, v2

    goto :goto_0

    :cond_5
    iget v1, v5, LX/7ae;->A00:F

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v4, :cond_1

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    if-ne p1, v0, :cond_2

    invoke-virtual {v4}, LX/Svi;->A0B()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0k:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/Svi;->A0N:Z

    iget-object v0, v4, LX/Svi;->A0E:LX/Sv0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/Svi;->A0D:LX/Sv0;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/UYu;->A05:Z

    if-ne v0, v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0x:[F

    invoke-virtual {v4, v1}, LX/Svi;->A0F([F)V

    invoke-virtual {v4}, LX/Svi;->A09()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, LX/UYu;->A03([FIZ)V

    invoke-virtual {v2, v3}, LX/UYu;->A02(Z)V

    iget v0, v2, LX/UYu;->A03:I

    sub-int/2addr v0, v3

    invoke-virtual {v4, v2, v0}, LX/Svi;->A0D(LX/UYu;I)V

    return-void

    :cond_5
    new-instance v2, LX/UYu;

    invoke-direct {v2, v1}, LX/UYu;-><init>(Z)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    goto :goto_0
.end method

.method public static final A0D(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;Z)V
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0S:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0S:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    new-instance v0, LX/DiV;

    invoke-direct {v0, p0}, LX/DiV;-><init>(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v7, 0x0

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    invoke-virtual {v4}, LX/Svi;->A0A()V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/UYu;->A05:Z

    if-ne v0, v1, :cond_6

    :goto_0
    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    if-ne v5, v2, :cond_8

    iget v9, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A04:I

    iget-object v11, v5, LX/UYu;->A07:[F

    iget-object v1, v5, LX/UYu;->A04:LX/U19;

    aget v0, v11, v6

    iput v0, v1, LX/U19;->A02:F

    aget v0, v11, v3

    iput v0, v1, LX/U19;->A03:F

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v14, 0x2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v5, LX/UYu;->A09:[[LX/U19;

    aget-object v0, v0, v2

    aget-object v12, v0, v1

    add-int/lit8 v13, v14, 0x1

    aget v0, v11, v14

    iput v0, v12, LX/U19;->A02:F

    add-int/lit8 v14, v14, 0x2

    aget v0, v11, v13

    iput v0, v12, LX/U19;->A03:F

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_4

    iget v0, v5, LX/UYu;->A03:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-static {v9, v6, v0}, LX/1IJ;->A04(III)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_1
    if-ge v2, v1, :cond_7

    iget v0, v5, LX/UYu;->A00:F

    invoke-static {v5, v0}, LX/UYu;->A01(LX/UYu;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    new-instance v5, LX/UYu;

    invoke-direct {v5, v1}, LX/UYu;-><init>(Z)V

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0x:[F

    invoke-virtual {v4, v8}, LX/Svi;->A0F([F)V

    invoke-virtual {v4}, LX/Svi;->A09()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v8, v2, v0}, LX/UYu;->A03([FIZ)V

    :goto_2
    move-object/from16 v2, p1

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, p0, v4}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    :cond_a
    if-eqz p2, :cond_c

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0k:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/5VJ;->A02:LX/5VJ;

    if-eq v2, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v5, v3}, LX/UYu;->A02(Z)V

    iget v1, v5, LX/UYu;->A03:I

    add-int/lit8 v0, v1, -0x1

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    int-to-float v1, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42f00000    # 120.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/BuL;

    invoke-direct {v0, v1, v4, v5, p0}, LX/BuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/BxZ;

    invoke-direct {v0, p0, v4}, LX/BxZ;-><init>(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    return-void

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_d
    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0k:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/Svi;->A0B()V

    sget-object v0, LX/5VJ;->A02:LX/5VJ;

    if-eq v2, v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    iput-boolean v3, v4, LX/Svi;->A0N:Z

    iget-object v2, v4, LX/Svi;->A0E:LX/Sv0;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/Svi;->A0D:LX/Sv0;

    if-nez v3, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_11
    invoke-static {p0, v2}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/Svi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p1, LX/Svi;->A05:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0v:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0B(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    return-void

    :cond_2
    const/16 v2, 0x8

    goto :goto_0
.end method

.method private final A0F(LX/Svi;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    new-instance v4, LX/5VO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/5VO;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/5VO;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0N:LX/5VO;

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iget-object v6, v7, LX/5VO;->A00:Ljava/lang/Integer;

    iget-object v5, v4, LX/5VO;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_14

    iget-object v3, v7, LX/5VO;->A01:Ljava/util/List;

    iget-object v2, v4, LX/5VO;->A01:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v9, v10

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0N:LX/5VO;

    iget-boolean v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0u:Z

    const/16 v17, 0x0

    move-object/from16 v3, p1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, LX/Svi;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    iget-object v2, v3, LX/Svi;->A05:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0t:LX/Dvv;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_1
    :goto_1
    const/4 v11, 0x0

    :cond_2
    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0u:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A06:J

    sub-long/2addr v13, v4

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0s:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0k:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eq v10, v9, :cond_12

    if-nez v7, :cond_12

    if-nez v5, :cond_12

    if-eqz v11, :cond_12

    if-nez v4, :cond_11

    if-nez v2, :cond_11

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v10, v2, :cond_10

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v15, 0xfa

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    invoke-virtual {v3}, LX/Svi;->A0A()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v6, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07:J

    cmp-long v4, v11, v6

    if-gez v4, :cond_4

    const-wide/16 v6, 0x190

    cmp-long v4, v13, v6

    if-lez v4, :cond_4

    const/16 v17, 0x1

    :cond_4
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v13, p4

    if-ne v2, v12, :cond_7

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0q:Lkotlin/jvm/functions/Function3;

    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v3, v2, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v2, LX/5VJ;->A02:LX/5VJ;

    if-ne v3, v2, :cond_6

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-ne v2, v0, :cond_1d

    :cond_6
    return-void

    :cond_7
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v11, :cond_8

    if-eqz v17, :cond_8

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0q:Lkotlin/jvm/functions/Function3;

    const-wide/16 v15, 0xc8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LX/Svi;->A09()I

    move-result v4

    iget-object v6, v3, LX/Svi;->A05:Landroid/graphics/Bitmap;

    if-nez v6, :cond_9

    iget-object v6, v3, LX/Svi;->A0K:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    :cond_9
    iget-object v7, v3, LX/Svi;->A0K:Ljava/util/List;

    invoke-static {v7, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/Bitmap;

    iget-object v7, v3, LX/Svi;->A05:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v3}, LX/5VD;->A00(Landroid/view/View;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-ne v2, v11, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0K:LX/UZl;

    if-eqz v7, :cond_5

    invoke-virtual {v3}, LX/Svi;->A09()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v13

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v14

    iget-object v13, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0w:[F

    invoke-virtual {v3, v13}, LX/Svi;->A0F([F)V

    if-le v2, v0, :cond_a

    sget-object v26, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :cond_a
    move-object/from16 v26, v5

    goto :goto_5

    :pswitch_1
    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    move-object v11, v5

    if-le v2, v0, :cond_b

    move-object v11, v10

    :cond_b
    move-object v6, v7

    move-object v7, v5

    move-object v8, v1

    move-object v9, v5

    move v12, v4

    move v13, v2

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;

    move-result-object v6

    goto/16 :goto_8

    :pswitch_2
    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    move/from16 v23, v8

    move/from16 v25, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move/from16 v21, v4

    move/from16 v22, v2

    invoke-static/range {v17 .. v25}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01(Landroid/graphics/Bitmap;LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;Ljava/lang/Integer;IIIZZ)LX/7rD;

    move-result-object v4

    invoke-static {v1, v5, v10, v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A02(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Z)LX/82M;

    move-result-object v2

    new-instance v6, LX/ULL;

    invoke-direct {v6, v4, v2, v5}, LX/ULL;-><init>(LX/7rD;LX/82M;LX/82M;)V

    goto/16 :goto_8

    :pswitch_3
    sget-object v21, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v22, v5

    if-le v2, v0, :cond_c

    move-object/from16 v22, v21

    :cond_c
    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    move v12, v8

    move-object v8, v1

    move v10, v4

    move v11, v2

    move/from16 v13, v24

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01(Landroid/graphics/Bitmap;LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;Ljava/lang/Integer;IIIZZ)LX/7rD;

    move-result-object v18

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v14

    invoke-static/range {v17 .. v25}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;

    move-result-object v6

    goto/16 :goto_8

    :pswitch_4
    if-ge v8, v4, :cond_d

    if-ge v8, v2, :cond_d

    invoke-virtual {v7, v4, v8, v2, v8}, LX/UZl;->A02(IIII)LX/5V4;

    move-result-object v8

    :goto_6
    sget-object v20, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v25, v14

    invoke-static/range {v17 .. v25}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01(Landroid/graphics/Bitmap;LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;Ljava/lang/Integer;IIIZZ)LX/7rD;

    move-result-object v6

    move-object v5, v7

    move-object v7, v1

    move-object v9, v12

    move-object/from16 v10, v26

    move v11, v4

    move v12, v2

    move v13, v14

    invoke-static/range {v5 .. v13}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;

    move-result-object v6

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :pswitch_5
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ge v8, v4, :cond_e

    if-ge v0, v2, :cond_e

    invoke-virtual {v7, v4, v8, v2, v0}, LX/UZl;->A02(IIII)LX/5V4;

    move-object/from16 v26, v11

    :cond_e
    move-object v6, v7

    move-object v7, v5

    move-object v8, v1

    move-object v9, v5

    move-object/from16 v11, v26

    move v12, v4

    move v13, v2

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;

    move-result-object v6

    goto :goto_8

    :pswitch_6
    sget-object v21, LX/0PC;->A0N:Ljava/lang/Integer;

    move v12, v8

    move-object v8, v1

    move v10, v4

    move v11, v2

    move/from16 v13, v24

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01(Landroid/graphics/Bitmap;LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;Ljava/lang/Integer;IIIZZ)LX/7rD;

    move-result-object v18

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v14

    move-object/from16 v22, v26

    invoke-static/range {v17 .. v25}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;

    move-result-object v6

    goto :goto_8

    :pswitch_7
    if-ge v0, v4, :cond_f

    if-ge v8, v2, :cond_f

    invoke-virtual {v7, v4, v0, v2, v8}, LX/UZl;->A02(IIII)LX/5V4;

    move-result-object v5

    :goto_7
    move/from16 v23, v8

    move/from16 v25, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v25}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A01(Landroid/graphics/Bitmap;LX/UZl;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;Ljava/lang/Integer;IIIZZ)LX/7rD;

    move-result-object v22

    move-object/from16 v21, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v14

    invoke-static/range {v21 .. v29}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00(LX/UZl;LX/7rD;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5V4;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/ULL;

    move-result-object v6

    :goto_8
    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0r:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v3, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0y:Landroid/animation/Animator;

    goto/16 :goto_4

    :cond_f
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v15, 0xc8

    goto/16 :goto_2

    :cond_12
    move-object v2, v9

    :goto_9
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v2, LX/5VJ;->A03:LX/5VJ;

    const/4 v11, 0x1

    if-eq v4, v2, :cond_2

    goto/16 :goto_1

    :cond_14
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v9, :cond_15

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    if-ne v5, v9, :cond_16

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v2, :cond_17

    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    if-ne v5, v2, :cond_18

    sget-object v10, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    iget-object v6, v7, LX/5VO;->A01:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v4, LX/5VO;->A01:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v7, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_1c

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v5, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1c
    sget-object v10, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A04:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0J:LX/UYu;

    if-eqz v0, :cond_0

    iget v0, v0, LX/UYu;->A02:I

    :goto_0
    if-lt v1, v0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    sget-object v0, LX/5VJ;->A03:LX/5VJ;

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public AnQ()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A06()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public FAB(Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    iput p3, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0T:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/Bqb;

    invoke-direct {v0, p0, v2, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    :cond_1
    return-void
.end method

.method public G1l()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0l:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/Bqb;

    invoke-direct {v0, p0, v2, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    return-void
.end method

.method public GKf(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0v:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0E(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/Bqb;

    invoke-direct {v0, p0, v2, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A13:LX/3F6;

    :cond_1
    return-void
.end method

.method public GU4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A10:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A10:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0B(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    :cond_0
    return-void
.end method
