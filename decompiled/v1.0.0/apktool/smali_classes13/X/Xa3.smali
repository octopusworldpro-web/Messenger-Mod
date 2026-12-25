.class public final LX/Xa3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;

.field public static A01:Z

.field public static final A02:LX/Xa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xa3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xa3;->A02:LX/Xa3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Xa3;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v6

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    const v0, 0x1010031

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x1010036

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1, v2}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    float-to-int v2, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v6

    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f14133c

    invoke-static {p1, v2, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v9, -0x2

    invoke-static {v2, v9}, LX/Vlp;->A11(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    float-to-int v0, v4

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    const/16 v11, 0x28

    const/4 v12, -0x3

    const/16 v10, 0x3e8

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x31

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v0, 0x42640000    # 57.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-interface {v1, v3, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/Xa3;->A00:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/YJ8;

    invoke-direct {v2, v1, v3}, LX/YJ8;-><init>(Landroid/view/WindowManager;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A02(Landroid/app/Activity;Landroid/view/View;LX/0Wk;LX/XNN;)V
    .locals 44

    const/4 v6, 0x0

    const/16 v16, 0x1

    const/4 v3, 0x2

    move-object/from16 v43, p3

    move-object/from16 v0, v43

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/Xa3;->A01:Z

    if-nez v0, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v10

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-array v13, v3, [I

    invoke-virtual {v7, v13}, Landroid/view/View;->getLocationInWindow([I)V

    sput-boolean v16, LX/Xa3;->A01:Z

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-static {v4}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v13, v6

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    aget v0, v13, v16

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v19

    new-instance v0, LX/VQo;

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v37

    iget-object v15, v2, LX/XNN;->A03:Ljava/lang/String;

    iget-wide v8, v2, LX/XNN;->A02:J

    iget v10, v2, LX/XNN;->A00:I

    int-to-long v10, v10

    iget-object v14, v2, LX/XNN;->A04:Ljava/lang/String;

    iget v12, v2, LX/XNN;->A01:I

    int-to-long v12, v12

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v23

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    move-object/from16 v22, v18

    move-object/from16 v25, v21

    move-object/from16 v26, v18

    move-object/from16 v27, v23

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v23

    move-object/from16 v32, v14

    move-object/from16 v33, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v23

    move-object/from16 v20, v15

    filled-new-array/range {v17 .. v36}, [Ljava/lang/Object;

    move-result-object v41

    sget-object v42, LX/X8L;->A00:[LX/8Xp;

    const/16 v40, 0x5

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-static/range {v37 .. v42}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    const v8, 0x7f141336

    invoke-static {v5, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/gdG;->ABc:LX/gdG;

    new-instance v9, LX/VQG;

    invoke-direct {v9, v3, v4, v2, v0}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v10, LX/Lgn;

    invoke-direct {v10, v11, v12, v9}, LX/Lgn;-><init>(LX/gdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f141335

    invoke-static {v5, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/gdG;->ABb:LX/gdG;

    const/4 v12, 0x5

    new-instance v3, LX/VQP;

    move-object v11, v3

    move-object v13, v4

    move-object/from16 v14, v43

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Lgn;

    invoke-direct {v2, v5, v9, v3}, LX/Lgn;-><init>(LX/gdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v10, v2}, [LX/Lgn;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v4, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v9, Lcom/facebook/litho/LithoView;

    invoke-direct {v9, v2, v8}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/16 v2, 0x43

    new-instance v3, LX/Sg6;

    invoke-direct {v3, v0, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/KPZ;

    invoke-direct {v2, v5, v3}, LX/KPZ;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/YDq;

    invoke-direct {v5, v0}, LX/YDq;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/L4k;->A02:LX/L4k;

    new-instance v2, LX/WAw;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/WAw;->A03:Landroid/view/View;

    iput-object v9, v2, LX/WAw;->A02:Landroid/view/View;

    iput-object v8, v2, LX/WAw;->A05:Ljava/lang/Integer;

    iput-object v3, v2, LX/WAw;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/WAw;->A04:LX/L4k;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/WAw;->A01:Landroid/graphics/Rect;

    new-instance v0, LX/Od1;

    invoke-direct {v0, v5, v6}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x2

    invoke-static {v9, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method
