.class public final LX/YXp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YXp;->$t:I

    iput-object p2, p0, LX/YXp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YXp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    iget v0, v2, LX/YXp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v2, LX/YXp;->A01:Ljava/lang/Object;

    check-cast v7, LX/Ufm;

    iget-object v5, v7, LX/Ufm;->A09:LX/UMm;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/UMm;->A0E:Z

    iget-object v1, v5, LX/UMm;->A0I:LX/1We;

    const/high16 v0, 0x3fc00000    # 1.5f

    const-wide/16 v3, 0x96

    invoke-static {v1, v7, v0, v3, v4}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v1, v5, LX/UMm;->A0G:LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v3, v4}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v1, v5, LX/UMm;->A0J:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v0, v3, v4}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v0, v5, LX/UMm;->A05:LX/UYZ;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/YXp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v4, v5, LX/UMm;->A0A:LX/SuK;

    iget-object v3, v7, LX/Ufm;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/YXp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v5, LX/UMm;->A0D:Z

    if-eqz v4, :cond_4

    iget-object v0, v7, LX/Ufm;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/UMm;->A0D:Z

    if-nez v0, :cond_4

    filled-new-array {v4}, [LX/SuK;

    move-result-object v3

    const-wide v1, 0x3fb1111111111111L    # 0.06666666666666667

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v4, LX/XjO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/XjO;->A01:Landroid/view/Choreographer;

    iput-wide v1, v4, LX/XjO;->A00:D

    iput-boolean v8, v4, LX/XjO;->A03:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/XjO;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v7, v3, v8

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/SuK;->A04:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v7, LX/SuK;->A04:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-wide v0, v4, LX/XjO;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-float v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v3, v0

    iget v0, v7, LX/SuK;->A02:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_2

    iput v3, v7, LX/SuK;->A02:F

    iget-boolean v0, v7, LX/SuK;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, v4, LX/XjO;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v4, LX/XjO;->A04:Z

    iget-object v0, v4, LX/XjO;->A01:Landroid/view/Choreographer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iput-object v4, v5, LX/UMm;->A09:LX/XjO;

    :cond_4
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_0
    iget-object v3, v2, LX/YXp;->A01:Ljava/lang/Object;

    check-cast v3, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v1, v3, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v3, LX/WLv;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/WLv;->A0X:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u(Ljava/util/List;)V

    iget-object v1, v3, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v3, LX/WLv;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c:Ljava/util/Map;

    iget-object v1, v3, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v3, LX/WLv;->A0e:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/WLv;->A0f:LX/j4H;

    iput-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r:LX/j4H;

    iget-object v0, v3, LX/WLv;->A0V:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t(Ljava/util/List;)V

    iget-object v10, v2, LX/YXp;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    sget-object v4, LX/Xla;->A00:LX/Xla;

    iget-object v2, v3, LX/WLv;->A0H:Landroid/view/animation/PathInterpolator;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Xqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v10, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, v1, LX/Xqu;->A01:Landroid/widget/Scroller;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v10, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, v1, LX/Xqu;->A00:Landroid/widget/Scroller;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/WdA;->A0I(LX/YfR;)V

    iget-object v0, v3, LX/WLv;->A0J:LX/YcO;

    invoke-virtual {v3, v0}, LX/WdA;->A0K(LX/YcO;)V

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v3, v0}, LX/WdA;->A0J(LX/YcO;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, LX/WdA;->A0O(ZI)V

    iget-object v0, v3, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v8, 0x0

    invoke-virtual {v0, v10, v3, v8}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n(Landroid/content/Context;LX/YgZ;LX/WBY;)LX/WBY;

    move-result-object v7

    iput-object v7, v3, LX/WLv;->A0T:LX/WBY;

    iget-object v6, v7, LX/WBY;->A0S:LX/W9E;

    if-eqz v6, :cond_5

    const/16 v0, 0xe

    new-instance v4, LX/VpG;

    invoke-direct {v4, v3, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0J0;->A08:LX/0J0;

    const/4 v1, 0x2

    new-instance v0, LX/XnO;

    invoke-direct {v0, v4, v1}, LX/XnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v8}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v9, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v8, 0x1e

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/WLv;->A04(Landroid/view/Window;LX/WLv;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-lt v1, v8, :cond_6

    const/16 v0, 0x30

    :cond_6
    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_8
    const/4 v2, 0x0

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v6, v5}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v4, v5}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v4, v3}, LX/WLv;->A02(Landroid/view/View;LX/WLv;)V

    new-instance v1, LX/W8q;

    invoke-direct {v1, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x59000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/16 v0, 0x2c

    invoke-static {v1, v3, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, v3, LX/WLv;->A0E:Landroid/view/View;

    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_a

    new-instance v0, LX/Xjj;

    invoke-direct {v0, v6, v3, v7}, LX/Xjj;-><init>(Landroid/view/ViewGroup;LX/WLv;LX/WBY;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_9
    :goto_2
    new-instance v0, LX/WLu;

    invoke-direct {v0, v3}, LX/WLu;-><init>(LX/WLv;)V

    iput-object v0, v3, LX/WdA;->A0D:LX/Wyi;

    invoke-virtual {v3, v5}, LX/WdA;->A0N(Z)V

    invoke-virtual {v3, v2}, LX/WdA;->A0H(F)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/Xh3;

    invoke-direct {v0, v3, v5}, LX/Xh3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    iget-object v0, v3, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-virtual {v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s()V

    const/4 v0, 0x3

    new-instance v1, LX/Vnp;

    invoke-direct {v1, v3, v0}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/WLv;->A0A:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/Xn8;

    invoke-direct {v0, v6, v3, v7}, LX/Xn8;-><init>(Landroid/view/ViewGroup;LX/WLv;LX/WBY;)V

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    goto :goto_2

    :cond_b
    move-object v6, v4

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v2, LX/YXp;->A01:Ljava/lang/Object;

    check-cast v1, LX/XUA;

    iget-object v10, v1, LX/XUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_d

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    :cond_d
    iget-object v9, v1, LX/XUA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_e

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    :cond_e
    iget-object v8, v1, LX/XUA;->A0M:Landroid/content/Context;

    iget-object v0, v1, LX/XUA;->A09:Ljava/util/Set;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/XUA;->A0A:Ljava/util/Set;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/XUA;->A06:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v15, v1, LX/XUA;->A01:LX/VZi;

    iget-object v13, v1, LX/XUA;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x1

    iget-boolean v0, v1, LX/XUA;->A0L:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/XUA;->A0F:Z

    move/from16 v32, v0

    iget-boolean v14, v1, LX/XUA;->A0H:Z

    iget-object v0, v1, LX/XUA;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v12, v1, LX/XUA;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/XUA;->A05:Ljava/util/List;

    iget-object v6, v1, LX/XUA;->A08:Ljava/util/Map;

    iget-object v5, v1, LX/XUA;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/XUA;->A07:Ljava/util/List;

    iget-object v3, v1, LX/XUA;->A0E:LX/j4H;

    iget-boolean v0, v1, LX/XUA;->A0K:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/XUA;->A0G:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/XUA;->A03:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-boolean v0, v1, LX/XUA;->A0I:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/XUA;->A0J:Z

    move/from16 v19, v0

    iget-object v2, v2, LX/YXp;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYY;

    const/16 v17, 0x0

    const/4 v1, 0x0

    new-instance v11, LX/WLv;

    invoke-direct {v11, v8, v1}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v10, v11, LX/WLv;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v11, LX/WLv;->A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v41

    iput-object v0, v11, LX/WLv;->A0Z:Ljava/util/Set;

    move-object/from16 v0, v40

    iput-object v0, v11, LX/WLv;->A0a:Ljava/util/Set;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/WLv;->A0W:Ljava/util/List;

    iput-object v15, v11, LX/WLv;->A0N:LX/VZi;

    iput-object v13, v11, LX/WLv;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/WLv;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/WLv;->A0V:Ljava/util/List;

    iput-object v6, v11, LX/WLv;->A0Y:Ljava/util/Map;

    iput-object v5, v11, LX/WLv;->A0e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/WLv;->A0X:Ljava/util/List;

    iput-object v3, v11, LX/WLv;->A0f:LX/j4H;

    iput-object v2, v11, LX/WLv;->A0M:LX/UYY;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v16, LX/XWI;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v24, v19

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v31, v23

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v23

    move-object/from16 v19, v38

    invoke-direct/range {v16 .. v37}, LX/XWI;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    new-instance v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v39

    move-object/from16 v26, v41

    move-object/from16 v27, v40

    invoke-direct/range {v18 .. v27}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/VZi;LX/YaK;LX/XWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v11, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/high16 v6, 0x3f400000    # 0.75f

    const v5, 0x3f19999a    # 0.6f

    const v4, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, v11, LX/WLv;->A0H:Landroid/view/animation/PathInterpolator;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/WLv;->A09:Landroid/os/Handler;

    const/4 v5, -0x1

    iput v5, v11, LX/WLv;->A04:I

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v11, LX/WLv;->A00:F

    new-instance v0, LX/XKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/WLv;->A0O:LX/XKg;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x14

    new-instance v0, LX/VpG;

    invoke-direct {v0, v11, v3}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v11, LX/WLv;->A0b:LX/0T4;

    iput v5, v11, LX/WLv;->A03:I

    iput v5, v11, LX/WLv;->A01:I

    const/high16 v0, -0x80000000

    iput v0, v11, LX/WLv;->A02:I

    if-eqz v14, :cond_f

    new-instance v0, LX/Xr8;

    invoke-direct {v0, v11}, LX/Xr8;-><init>(LX/WLv;)V

    :goto_3
    iput-object v0, v11, LX/WLv;->A0K:LX/YcO;

    iput-object v0, v11, LX/WLv;->A0J:LX/YcO;

    const/16 v0, 0x16

    invoke-static {v11, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v4

    new-instance v3, LX/YXp;

    invoke-direct {v3, v8, v11, v1}, LX/YXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "dialog_construction_failed"

    invoke-static {v2, v0, v4, v3}, LX/X3K;->A00(LX/UYY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_f
    const v3, 0x3f333333    # 0.7f

    new-instance v0, LX/Xr7;

    invoke-direct {v0, v3}, LX/Xr7;-><init>(F)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
