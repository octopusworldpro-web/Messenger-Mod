.class public final Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/gnW;

.field public A01:LX/fgw;

.field public A02:LX/RCG;

.field public A03:Landroid/net/Uri;

.field public final A04:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 22

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v11, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/9wK;->A2L(Z)V

    invoke-virtual {v3, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140b00

    invoke-virtual {v3, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v3, v9}, LX/9wK;->A2K(Z)V

    new-instance v0, LX/hw0;

    invoke-direct {v0, v7, v4}, LX/hw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v3, v4}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3, v4}, LX/9wK;->A2I(Z)V

    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f140aff

    invoke-static {v10, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    sget v0, LX/9aV;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v14, LX/23I;->A03:LX/23I;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Rud;

    invoke-direct {v0, v7, v4}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/KFf;

    move-object v13, v5

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v12}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v10, -0x2

    invoke-virtual {v6, v2, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/gnW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/gnW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v8, LX/gnW;->A00:Landroid/content/Context;

    new-instance v12, LX/ghp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/ghp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    sget-object v0, LX/alW;->A00:LX/alW;

    invoke-virtual {v0, v11}, LX/alW;->A01(Landroid/content/Context;)Z

    sget-object v0, LX/aen;->A01:LX/aen;

    invoke-static {v0}, LX/aMg;->A00(LX/aen;)LX/Zg3;

    move-result-object v0

    iput-object v0, v12, LX/ghp;->A01:LX/cGu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/gnW;->A06:LX/ghp;

    sget-object v0, LX/gVv;->A03:LX/gVv;

    iput-object v0, v8, LX/gnW;->A05:LX/gVv;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/gnW;->A01:Landroid/graphics/Path;

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v8, LX/gnW;->A02:Landroid/graphics/PointF;

    sget-object v2, LX/gVv;->A02:LX/gVv;

    filled-new-array {v2}, [LX/gVv;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v12, LX/ghp;->A01:LX/cGu;

    if-eqz v0, :cond_0

    sget-object v0, LX/gVv;->A04:LX/gVv;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, v8, LX/gnW;->A09:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/gnW;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/gnW;->A08:Ljava/util/List;

    new-instance v3, LX/Sun;

    invoke-direct {v3, v8, v4}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v11, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v8, LX/gnW;->A03:Landroid/view/GestureDetector;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A00:LX/gnW;

    new-instance v3, LX/h39;

    invoke-direct {v3, v7}, LX/h39;-><init>(Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;)V

    new-instance v8, LX/fgw;

    invoke-direct {v8, v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/fgw;->A06:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/fgw;->A07:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/fgw;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/fgw;->A02:Landroid/graphics/Matrix;

    iput-boolean v9, v8, LX/fgw;->A08:Z

    iput-object v3, v8, LX/fgw;->A04:LX/h39;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A01:LX/fgw;

    invoke-virtual {v6, v8, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A00:LX/gnW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/gnW;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    :goto_0
    iget-object v0, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A00:LX/gnW;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/gnW;->A07:Ljava/util/List;

    if-nez v10, :cond_2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :cond_2
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/gnW;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    :goto_1
    iget-object v0, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A00:LX/gnW;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/gnW;->A08:Ljava/util/List;

    if-nez v12, :cond_4

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    :cond_4
    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, v8, LX/fgw;->A06:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto :goto_0

    :goto_2
    :try_start_1
    iput v3, v8, LX/fgw;->A01:I

    iput v0, v8, LX/fgw;->A00:I

    iput-boolean v9, v8, LX/fgw;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v8}, Landroid/view/View;->postInvalidate()V

    sget-object v13, LX/1y3;->A09:LX/1y3;

    iget v2, v13, LX/1y3;->lightModeFallBackColorInt:I

    new-instance v3, LX/cVS;

    invoke-direct {v3, v11}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x18

    iput v0, v3, LX/cVS;->A00:I

    const/16 v0, 0x2710

    iput v0, v3, LX/cVS;->A01:I

    iput v1, v3, LX/cVS;->A02:I

    iget-object v0, v3, LX/cVS;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/cVS;->A00()LX/cVU;

    move-result-object v0

    iget-object v0, v0, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_7

    iget v2, v0, LX/cVT;->A05:I

    :cond_7
    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v14, v2, 0xff

    const-wide v15, 0x3fd322d0e5604189L    # 0.299

    int-to-double v2, v1

    mul-double/2addr v2, v15

    const-wide v15, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v0

    mul-double/2addr v0, v15

    add-double/2addr v2, v0

    const-wide v15, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v0, v14

    mul-double/2addr v0, v15

    add-double/2addr v2, v0

    const-wide v14, 0x4067400000000000L    # 186.0

    cmpl-double v0, v2, v14

    if-lez v0, :cond_8

    sget-object v13, LX/1y3;->A06:LX/1y3;

    const/high16 v1, 0x40000000    # 2.0f

    sget-object v3, LX/1y3;->A1F:LX/1y3;

    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v2, LX/hDm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/hDm;->A03:LX/1y3;

    iput-object v13, v2, LX/hDm;->A04:LX/1y3;

    iput v1, v2, LX/hDm;->A01:F

    iput-object v3, v2, LX/hDm;->A02:LX/1y3;

    iput v0, v2, LX/hDm;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v2, v8, LX/fgw;->A05:LX/hDm;

    iget-object v2, v8, LX/fgw;->A06:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_8
    const/high16 v1, 0x40000000    # 2.0f

    sget-object v3, LX/1y3;->A1F:LX/1y3;

    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v2, LX/hDm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/hDm;->A03:LX/1y3;

    iput-object v13, v2, LX/hDm;->A04:LX/1y3;

    iput v1, v2, LX/hDm;->A01:F

    iput-object v3, v2, LX/hDm;->A02:LX/1y3;

    iput v0, v2, LX/hDm;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v0, v8, LX/fgw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-virtual {v8}, Landroid/view/View;->postInvalidate()V

    new-instance v2, LX/ftR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/gga;->A00:LX/fgw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/ftR;->A00:Landroid/graphics/Bitmap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/fgw;->A02(LX/gga;)V

    const-string/jumbo v13, "options"

    if-eqz v17, :cond_a

    iget-object v3, v8, LX/fgw;->A05:LX/hDm;

    if-nez v3, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v2, LX/ftT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/gga;->A00:LX/fgw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/ftT;->A05:Ljava/util/List;

    iput-object v3, v2, LX/ftT;->A04:LX/hDm;

    invoke-static {v1}, LX/4eV;->A00(F)F

    move-result v0

    iput v0, v2, LX/ftT;->A00:F

    iget v1, v8, LX/fgw;->A01:I

    iget v0, v8, LX/fgw;->A00:I

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v2, LX/ftT;->A01:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/ftT;->A02:Landroid/graphics/Canvas;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v0, v3, LX/hDm;->A01:F

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, LX/hDm;->A03:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorInt:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/ftT;->A03:Landroid/graphics/Paint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/fgw;->A02(LX/gga;)V

    iget-object v1, v8, LX/fgw;->A04:LX/h39;

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v8, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/h39;->A00:Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    iget-object v12, v0, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A00:LX/gnW;

    if-eqz v12, :cond_a

    const/16 v0, 0xc

    new-instance v1, LX/VRD;

    invoke-direct {v1, v2, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/gnW;->A06:LX/ghp;

    const/4 v0, 0x2

    new-instance v3, LX/SjD;

    invoke-direct {v3, v1, v12, v0}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ghp;->A01:LX/cGu;

    if-eqz v0, :cond_a

    invoke-static {v11, v4}, LX/auH;->A00(Landroid/graphics/Bitmap;I)LX/auH;

    move-result-object v1

    iget-object v0, v2, LX/ghp;->A01:LX/cGu;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/cGu;->Fxd(LX/auH;)LX/4Po;

    move-result-object v2

    new-instance v0, LX/bQh;

    invoke-direct {v0, v3, v4}, LX/bQh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    sget-object v0, LX/i3N;->A00:LX/i3N;

    invoke-virtual {v2, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz v18, :cond_c

    iget-object v3, v8, LX/fgw;->A05:LX/hDm;

    if-nez v3, :cond_b

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    new-instance v2, LX/ftS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/gga;->A00:LX/fgw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/ftS;->A04:Ljava/util/List;

    iput-object v3, v2, LX/ftS;->A03:LX/hDm;

    iget v1, v8, LX/fgw;->A01:I

    iget v0, v8, LX/fgw;->A00:I

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v2, LX/ftS;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/ftS;->A01:Landroid/graphics/Canvas;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v0, v3, LX/hDm;->A00:F

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, LX/hDm;->A02:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorInt:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/ftS;->A02:Landroid/graphics/Paint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/fgw;->A02(LX/gga;)V

    :cond_c
    iget-object v3, v7, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    const-string/jumbo v2, "msgr_rageshake"

    const/16 v0, 0x31f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_annotation_view"

    invoke-static {v3, v5, v2, v1, v0}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    return-object v6
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x62f7ee7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_screenshot_bitmap_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A03:Landroid/net/Uri;

    const v0, -0x2ffe662e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x525b9401

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A02:LX/RCG;

    const v0, 0x33590661

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
