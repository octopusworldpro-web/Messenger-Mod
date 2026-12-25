.class public final LX/cta;
.super LX/1U5;
.source ""


# static fields
.field public static final A0E:Landroid/view/View$OnClickListener;

.field public static final A0F:LX/78n;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/501;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/78n;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/fOf;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/fNO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/fR3;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/cPg;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/fNe;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/fPS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/eEV;->A00:LX/eEV;

    sput-object v0, LX/cta;->A0E:Landroid/view/View$OnClickListener;

    sget-object v0, LX/78n;->A07:LX/78n;

    sput-object v0, LX/cta;->A0F:LX/78n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "VideoPlayerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/cta;->A0E:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/cta;->A00:Landroid/view/View$OnClickListener;

    sget-object v0, LX/cta;->A0F:LX/78n;

    iput-object v0, p0, LX/cta;->A02:LX/78n;

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    iget-object v0, p0, LX/cta;->A04:LX/fOf;

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v0, p4, p5, p6}, LX/fOf;->FLe(LX/1UF;II)V

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v7, p3

    check-cast v7, LX/d5a;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/cta;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v4, LX/cta;->A07:LX/9zl;

    iget-object v1, v4, LX/cta;->A0A:LX/fPS;

    iget-object v0, v4, LX/cta;->A05:LX/fNO;

    move-object/from16 v22, v0

    iget-object v10, v4, LX/cta;->A00:Landroid/view/View$OnClickListener;

    iget-object v8, v4, LX/cta;->A09:LX/fNe;

    iget-boolean v0, v4, LX/cta;->A0B:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/cta;->A06:LX/fR3;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/cta;->A02:LX/78n;

    move-object/from16 v20, v0

    iget-boolean v13, v4, LX/cta;->A0D:Z

    iget-boolean v0, v4, LX/cta;->A0C:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/cta;->A08:LX/cPg;

    move-object/from16 v18, v0

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v11, v4, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v1, v0, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget-object v6, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x3005a

    invoke-static {v6, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XFx;

    iget-object v5, v7, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v5, v12, v11}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    const-string v14, "VideoPlayerComponentSpec.handlePlugins"

    const v0, 0x20ffacfd

    invoke-static {v14, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/cMk;->A01:LX/cS8;

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-nez v13, :cond_1

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/fNO;->CyG()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16effc28

    goto :goto_4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface/range {v22 .. v22}, LX/fNO;->CyG()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v12, v0}, LX/XFx;->A00(LX/XFx;Ljava/lang/Class;)LX/XKZ;

    move-result-object v15

    iget-object v0, v15, LX/XKZ;->A01:LX/1L5;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/1L5;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15, v13, v9}, LX/XKZ;->A00(LX/XKZ;Ljava/lang/String;Z)LX/cS8;

    move-result-object v13

    if-nez v13, :cond_2

    :goto_1
    invoke-virtual/range {v17 .. v17}, LX/1L5;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v17 .. v17}, LX/1L5;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wrs;

    iget-object v13, v0, LX/Wrs;->A00:LX/cS8;

    :cond_2
    invoke-static {v13}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v15, LX/XKZ;->A01:LX/1L5;

    monitor-enter v0

    monitor-exit v0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    monitor-exit v12

    if-nez v13, :cond_4

    invoke-interface/range {v22 .. v22}, LX/fNO;->AkE()LX/cS8;

    move-result-object v13

    :cond_4
    const/4 v0, 0x0

    invoke-static {v5, v13, v2, v0, v9}, LX/cS8;->A03(Lcom/facebook/video/player/RichVideoPlayer;LX/cS8;LX/9zl;LX/fIH;Z)V

    iget-object v13, v5, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    monitor-enter v12

    if-eqz v14, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v12, v0}, LX/XFx;->A00(LX/XFx;Ljava/lang/Class;)LX/XKZ;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, LX/XKZ;->A01(LX/cS8;LX/9zl;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v12

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    :try_start_5
    monitor-exit v12

    const v0, 0x7ac7b1ec
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object/from16 v0, v21

    iput-object v0, v5, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    if-eqz v3, :cond_6

    invoke-virtual {v5, v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    :cond_6
    invoke-interface {v1, v5}, LX/fPS;->Ewh(Lcom/facebook/video/player/RichVideoPlayer;)V

    iget-object v0, v5, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    if-nez v0, :cond_8

    sget-object v3, LX/6eS;->A0Z:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_video_component_initial_unmute"

    invoke-static {v3, v5, v1, v0, v11}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    move/from16 v0, v19

    iput-boolean v0, v7, LX/d5a;->A04:Z

    invoke-static {v2}, LX/cHo;->A1H(LX/9zl;)V

    if-eqz v16, :cond_14

    iget-object v0, v7, LX/d5a;->A02:LX/d5b;

    if-nez v0, :cond_d

    iget-object v1, v7, LX/d5a;->A00:Landroid/content/Context;

    iget-object v12, v7, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/d5b;

    invoke-direct {v13, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v13, LX/d5b;->A0A:Lcom/facebook/video/player/RichVideoPlayer;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/d5b;->A08:LX/13Y;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v13, LX/d5b;->A00:F

    iput v0, v13, LX/d5b;->A01:F

    sget v0, LX/AMD;->A00:I

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f200211

    invoke-virtual {v13, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b146d

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v13, LX/d5b;->A07:Landroid/widget/ImageView;

    sget-object v0, LX/1y3;->A0h:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v13, LX/d5b;->A05:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v15, LX/A25;

    invoke-direct {v15, v13}, LX/A25;-><init>(LX/d5b;)V

    iput-object v15, v13, LX/d5b;->A0B:LX/A25;

    iget-object v0, v13, LX/d5b;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v14, LX/6wF;

    invoke-direct {v14, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide v0, 0x4072c33333333333L    # 300.2

    const-wide v16, 0x4041800000000000L    # 35.0

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v14, v15}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v14, v13, LX/d5b;->A09:LX/6wF;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/d5a;->A02:LX/d5b;

    iget-boolean v0, v7, LX/d5a;->A04:Z

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v7, LX/d5a;->A02:LX/d5b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_5
    new-array v0, v4, [I

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v0, v11

    aget v1, v0, v9

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, v7, LX/d5a;->A02:LX/d5b;

    if-eq v2, v0, :cond_a

    iget-boolean v0, v7, LX/d5a;->A04:Z

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_6
    iget-object v0, v7, LX/d5a;->A02:LX/d5b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12, v2}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_a
    iget-object v2, v7, LX/d5a;->A02:LX/d5b;

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/d5a;->A03:LX/dg3;

    iput-object v0, v2, LX/d5b;->A0C:LX/dg3;

    sget-object v0, LX/eEW;->A00:LX/eEW;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {v12}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v12, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_c
    iget-boolean v0, v7, LX/d5a;->A04:Z

    iget-object v2, v7, LX/d5a;->A02:LX/d5b;

    if-eqz v0, :cond_11

    if-eqz v2, :cond_d

    int-to-float v12, v3

    int-to-float v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    new-array v0, v4, [I

    invoke-virtual {v13, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v9

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/d5b;->A04:I

    iget-object v1, v2, LX/d5b;->A0A:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/d5b;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/d5b;->A03:I

    iput v12, v2, LX/d5b;->A00:F

    iput v3, v2, LX/d5b;->A01:F

    invoke-virtual {v1, v12}, Landroid/view/View;->setX(F)V

    iget v0, v2, LX/d5b;->A04:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, v2, LX/d5b;->A09:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    :goto_7
    iget-object v1, v2, LX/d5b;->A07:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_d
    iget-object v0, v7, LX/d5a;->A02:LX/d5b;

    if-eqz v0, :cond_e

    iput-object v10, v0, LX/d5b;->A06:Landroid/view/View$OnClickListener;

    :cond_e
    :goto_8
    if-eqz v8, :cond_f

    const/4 v1, 0x5

    new-instance v0, LX/hkG;

    invoke-direct {v0, v7, v8, v1}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v6, v9}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x17

    invoke-static {v5, v7, v8, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_f
    if-eqz v18, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0O(LX/7Wq;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/d5b;->A05:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_7

    :cond_12
    const/4 v0, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_14
    iget-object v2, v7, LX/d5a;->A02:LX/d5b;

    if-eqz v2, :cond_e

    iget-boolean v0, v7, LX/d5a;->A04:Z

    if-eqz v0, :cond_15

    new-array v0, v4, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v11

    aget v0, v0, v9

    iget-object v3, v7, LX/d5a;->A02:LX/d5b;

    if-eqz v3, :cond_e

    int-to-float v2, v1

    int-to-float v1, v0

    iget-object v0, v3, LX/d5b;->A0B:LX/A25;

    iput-boolean v11, v0, LX/A25;->A00:Z

    iput v2, v3, LX/d5b;->A00:F

    iput v1, v3, LX/d5b;->A01:F

    iget-object v1, v3, LX/d5b;->A07:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/d5b;->A09:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    goto :goto_8

    :cond_15
    iget-object v0, v2, LX/d5b;->A05:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v2, LX/d5b;->A07:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/d5b;->A00(LX/d5b;)V

    goto :goto_8

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v12

    :goto_9
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x5b9ed4df

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 11

    iget-object v7, p0, LX/cta;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, p0, LX/cta;->A07:LX/9zl;

    iget-object v9, p0, LX/cta;->A05:LX/fNO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x3005a

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XFx;

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v1, "VideoPlayerComponentSpec.onPrepare"

    const v0, 0x1443453

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz v9, :cond_2

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "RichVideoPlayerPluginSelectorsPoolManager.maybePreallocatePluginSelector"

    const v0, -0x59284ef6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v9}, LX/fNO;->CyG()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, v0}, LX/XFx;->A00(LX/XFx;Ljava/lang/Class;)LX/XKZ;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v4, LX/XKZ;->A01:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A00()I

    move-result v1

    iget v0, v4, LX/XKZ;->A00:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v6}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/XKZ;->A00(LX/XKZ;Ljava/lang/String;Z)LX/cS8;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/fNO;->AkE()LX/cS8;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, LX/XKZ;->A01(LX/cS8;LX/9zl;)V

    const v0, 0x44246fe9

    goto :goto_0

    :cond_0
    const v0, -0xb428c4c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    if-eqz v3, :cond_2

    xor-int/lit8 v0, v10, 0x1

    if-eqz v7, :cond_1

    iput-object v7, v3, LX/cS8;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_1
    invoke-static {v7, v3, v6, v0, v8}, LX/cS8;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cS8;LX/9zl;ZZ)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x319d61b6

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x7bda9fb0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    :goto_1
    const v0, 0x6b661545

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/cta;->A0A:LX/fPS;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fPS;->Fn6()V

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_16

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/cta;

    iget-object v1, p0, LX/cta;->A01:LX/501;

    iget-object v0, p1, LX/cta;->A01:LX/501;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/cta;->A0B:Z

    iget-boolean v0, p1, LX/cta;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cta;->A04:LX/fOf;

    iget-object v0, p1, LX/cta;->A04:LX/fOf;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/cta;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/cta;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/cta;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, LX/cta;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/cta;->A08:LX/cPg;

    iget-object v0, p1, LX/cta;->A08:LX/cPg;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/cta;->A02:LX/78n;

    iget-object v0, p1, LX/cta;->A02:LX/78n;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/cta;->A05:LX/fNO;

    iget-object v0, p1, LX/cta;->A05:LX/fNO;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/cta;->A06:LX/fR3;

    iget-object v0, p1, LX/cta;->A06:LX/fR3;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/cta;->A07:LX/9zl;

    iget-object v0, p1, LX/cta;->A07:LX/9zl;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LX/cta;->A0C:Z

    iget-boolean v0, p1, LX/cta;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cta;->A0D:Z

    iget-boolean v0, p1, LX/cta;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cta;->A0A:LX/fPS;

    iget-object v0, p1, LX/cta;->A0A:LX/fPS;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/cta;->A09:LX/fNe;

    iget-object v0, p1, LX/cta;->A09:LX/fNe;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/d5a;

    invoke-direct {v1, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/dg3;

    invoke-direct {v0, v1}, LX/dg3;-><init>(LX/d5a;)V

    iput-object v0, v1, LX/d5a;->A03:LX/dg3;

    const v0, 0x7f200689

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    iput-object p1, v1, LX/d5a;->A00:Landroid/content/Context;

    const v0, 0x7f0b146c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v0, v1, LX/d5a;->A01:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 6

    check-cast p1, LX/cta;

    check-cast p3, LX/cta;

    const/4 v5, 0x0

    if-nez p1, :cond_6

    move-object v4, v5

    :goto_0
    if-nez p3, :cond_5

    move-object v3, v5

    :goto_1
    if-nez p1, :cond_4

    move-object v0, v5

    :goto_2
    if-eqz p3, :cond_0

    iget-object v5, p3, LX/cta;->A07:LX/9zl;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    :goto_3
    if-eqz v5, :cond_1

    iget-object v0, v5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_7

    :cond_2
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    iget-object v0, p1, LX/cta;->A07:LX/9zl;

    goto :goto_2

    :cond_5
    iget-object v3, p3, LX/cta;->A01:LX/501;

    goto :goto_1

    :cond_6
    iget-object v4, p1, LX/cta;->A01:LX/501;

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
