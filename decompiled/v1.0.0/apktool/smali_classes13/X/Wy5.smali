.class public final LX/Wy5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/WyW;

.field public A02:LX/WsN;

.field public A03:LX/13Y;

.field public A04:LX/1Wa;


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Wy5;->A04:LX/1Wa;

    const/4 v12, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v12}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v4, LX/Wy5;->A02:LX/WsN;

    iget-object v8, v0, LX/WsN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/WsN;->A02:Ljava/lang/CharSequence;

    new-instance v6, LX/XAO;

    invoke-direct {v6, v4}, LX/XAO;-><init>(LX/Wy5;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/16 v22, 0x8

    new-instance v1, LX/WU5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/WU5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v7, v1, LX/WU5;->A03:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/WU5;->A01:LX/XAO;

    iput-object v0, v1, LX/WU5;->A02:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    new-instance v1, LX/WyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/WyW;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/WyW;->A06:Ljava/lang/Integer;

    new-instance v0, LX/YDb;

    invoke-direct {v0, v1}, LX/YDb;-><init>(LX/WyW;)V

    iput-object v0, v1, LX/WyW;->A08:Ljava/lang/Runnable;

    invoke-static {v5}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, v1, LX/WyW;->A04:Landroid/view/WindowManager;

    iput-object v5, v1, LX/WyW;->A01:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Wy5;->A01:LX/WyW;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/WyW;->A09:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, LX/Wy5;->A01:LX/WyW;

    if-eqz v1, :cond_0

    const/16 v0, 0x58

    iput v0, v1, LX/WyW;->A00:I

    new-instance v0, LX/XAN;

    invoke-direct {v0, v4}, LX/XAN;-><init>(LX/Wy5;)V

    iput-object v0, v1, LX/WyW;->A05:LX/XAN;

    iget-object v0, v4, LX/Wy5;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, v1, LX/WyW;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/Wy5;->A01:LX/WyW;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/WyW;->A07:Ljava/lang/Integer;

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    :cond_2
    iget-object v5, v4, LX/Wy5;->A01:LX/WyW;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/WyW;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-boolean v0, v5, LX/WyW;->A0A:Z

    if-nez v0, :cond_8

    iget-object v4, v5, LX/WyW;->A04:Landroid/view/WindowManager;

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/WyW;->A0A:Z

    iget-object v0, v5, LX/WyW;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x5

    invoke-static {v6, v5, v0}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v21, 0x63

    const/16 v23, -0x3

    const/16 v19, -0x1

    const/16 v20, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget-object v0, v5, LX/WyW;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x30

    :goto_0
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    const v0, 0x7f210181

    :goto_1
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v1, v5, LX/WyW;->A01:Landroid/content/Context;

    iget v0, v5, LX/WyW;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_2

    :cond_4
    const v0, 0x7f210180

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x50

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v4, v6, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/WyW;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-object v4, v5, LX/WyW;->A02:Landroid/os/Handler;

    if-nez v4, :cond_5

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v5, LX/WyW;->A02:Landroid/os/Handler;

    :cond_5
    iget-object v3, v5, LX/WyW;->A08:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/WyW;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x1388

    :goto_3
    int-to-long v0, v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/WyW;->A05:LX/XAN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/XAN;->A00:LX/Wy5;

    iget-object v0, v1, LX/Wy5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVK;

    invoke-virtual {v0, v1}, LX/XVK;->A01(LX/Wy5;)V

    :cond_7
    new-array v2, v2, [Ljava/lang/Object;

    const-class v1, LX/WyW;

    const-string v0, "GeoPopoverWindow failed to add view"

    invoke-static {v1, v0, v3, v2}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "callerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
