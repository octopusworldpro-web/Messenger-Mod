.class public final LX/Xf9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/MessageQueue$IdleHandler;

.field public A04:Landroid/os/MessageQueue$IdleHandler;

.field public A05:LX/13Y;

.field public A06:LX/Wwp;

.field public A07:LX/Wx6;

.field public A08:LX/XJT;

.field public A09:LX/XI2;

.field public A0A:LX/WuR;

.field public A0B:LX/WwC;

.field public A0C:LX/XcK;

.field public A0D:LX/XBL;

.field public A0E:LX/YC2;

.field public A0F:LX/YaY;

.field public A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

.field public A0H:LX/YC1;

.field public A0I:LX/Xvt;

.field public A0J:LX/dsc;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/String;

.field public A0M:LX/0T4;

.field public A0N:LX/0Cn;

.field public A0O:LX/DxS;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/WwL;LX/Wx6;LX/Xf9;)LX/Wsu;
    .locals 17

    move-object/from16 v7, p2

    iget-boolean v9, v7, LX/Xf9;->A0Q:Z

    const/4 v14, 0x0

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    if-eqz v9, :cond_7

    move-object v3, v14

    :cond_0
    :goto_0
    iget-object v2, v6, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, v7, LX/Xf9;->A06:LX/Wwp;

    iget-object v4, v0, LX/Wwp;->A03:Ljava/lang/Integer;

    iget-object v0, v8, LX/WwL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/XLg;

    invoke-direct {v1, v2, v0, v4}, LX/XLg;-><init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    move-object/from16 p2, v14

    if-eqz v9, :cond_2

    move-object/from16 p2, v1

    iget-boolean v11, v8, LX/WwL;->A05:Z

    iget-object v5, v1, LX/XLg;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a0148

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const v0, 0x7f1a0061

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iput v9, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v0, v12

    sub-float/2addr v9, v0

    sub-float/2addr v9, v13

    div-float/2addr v9, v12

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    iput v9, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I(Ljava/lang/Integer;)V

    iget v9, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    invoke-static {v4}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v4

    mul-float/2addr v0, v12

    add-float/2addr v9, v0

    float-to-int v0, v9

    int-to-float v4, v0

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v12

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v10, -0x908d8a

    if-eqz v11, :cond_6

    const v11, 0x3f666666    # 0.9f

    const v0, 0x3f5cb08e

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v13, v0

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    sub-float/2addr v0, v13

    div-float/2addr v0, v12

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v0, 0x0

    iput v0, v1, LX/XLg;->A00:I

    :goto_1
    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v4

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v9, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v16, -0x1

    const/16 p1, 0x0

    new-instance v0, LX/XNT;

    move-object v13, v0

    move-object v15, v14

    move/from16 p0, v16

    invoke-direct/range {v13 .. v18}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H(LX/XNT;)V

    :cond_2
    iget-object v5, v7, LX/Xf9;->A0H:LX/YC1;

    iget-object v4, v6, LX/Wx6;->A00:Landroid/view/View;

    const v0, 0x7f0b0c5a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, v8, LX/WwL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/Xf9;->A06:LX/Wwp;

    iget-object v4, v0, LX/Wwp;->A03:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/WwL;->A07:Z

    move/from16 v16, v0

    iget-object v0, v7, LX/Xf9;->A05:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v14

    iget-object v13, v7, LX/Xf9;->A08:LX/XJT;

    iget-boolean v0, v7, LX/Xf9;->A0Q:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x2b

    invoke-static {v7, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    :goto_2
    invoke-static {v12, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/XLp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/XLp;->A00:LX/XJT;

    iput-object v0, v8, LX/XLp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v15

    new-instance v13, LX/Wxl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/Wxl;->A00:Landroid/content/res/Resources;

    iput-object v4, v13, LX/Wxl;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/Wxl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, LX/XLp;->A05:LX/Wxl;

    const/16 v13, 0x19

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v8, v13}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/XLp;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/WyM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/WyM;->A00:Landroid/view/View;

    const v0, 0x7f0b0c5d

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v13, LX/WyM;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c5e

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v13, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0c5c

    invoke-static {v11, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, LX/WyM;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0c61

    invoke-static {v11, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v13, LX/WyM;->A03:Landroid/widget/TextView;

    const v0, 0x7f050007

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, v13, LX/WyM;->A06:Z

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1pt;->A1t:LX/1pt;

    :goto_3
    iput-object v0, v13, LX/WyM;->A04:LX/1pt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, LX/XLp;->A03:LX/WyM;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    if-ne v0, v10, :cond_9

    iget-object v10, v8, LX/XLp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/Xv7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/Xv7;->A00:LX/WyM;

    iput-object v12, v4, LX/Xv7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v16

    iput-boolean v0, v4, LX/Xv7;->A04:Z

    iput-object v10, v4, LX/Xv7;->A03:Lkotlin/jvm/functions/Function0;

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/XLp;->A02:LX/YhX;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/Xf9;->A08:LX/XJT;

    iget-object v12, v7, LX/Xf9;->A0I:LX/Xvt;

    iget-object v11, v7, LX/Xf9;->A09:LX/XI2;

    iget-object v10, v7, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v7, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/Xan;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Xan;->A08:LX/YC1;

    iput-object v3, v4, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    iput-object v2, v4, LX/Xan;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput-object v8, v4, LX/Xan;->A0A:LX/XLp;

    iput-object v13, v4, LX/Xan;->A02:LX/XJT;

    iput-object v12, v4, LX/Xan;->A0C:LX/Xvt;

    iput-object v11, v4, LX/Xan;->A03:LX/XI2;

    iput-object v10, v4, LX/Xan;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iput-object v0, v4, LX/Xan;->A04:LX/XcK;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/Xan;->A0B:LX/XLg;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/Xan;->A01:Landroid/os/Handler;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Wsu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    iput-object v1, v2, LX/Wsu;->A02:LX/XLg;

    iput-object v4, v2, LX/Wsu;->A00:LX/Xan;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/Wx6;->A03:LX/Wsu;

    return-object v2

    :cond_3
    iget-object v11, v8, LX/XLp;->A05:LX/Wxl;

    iget-object v10, v8, LX/XLp;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x15

    new-instance v0, LX/VRI;

    invoke-direct {v0, v8, v4}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/Xv8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/Xv8;->A03:LX/WyM;

    iput-object v12, v4, LX/Xv8;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v4, LX/Xv8;->A01:LX/235;

    iput-object v11, v4, LX/Xv8;->A04:LX/Wxl;

    iput-object v0, v4, LX/Xv8;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4d

    invoke-static {v10, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, v4, LX/Xv8;->A00:Landroid/view/View$OnClickListener;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Xv8;->A02:LX/13Y;

    goto :goto_4

    :cond_4
    sget-object v0, LX/1pt;->A1u:LX/1pt;

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput v10, v1, LX/XLg;->A00:I

    goto/16 :goto_1

    :cond_7
    iget-object v2, v6, LX/Wx6;->A01:Landroid/view/View;

    iget-object v10, v6, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    const v1, -0x5e8d1c14

    const-wide/16 v4, 0x20

    const-string v0, "Quicksnap.audienceDial.setUpDialView"

    invoke-static {v4, v5, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    const v0, 0x7f0b0c77

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    const-string v0, "msgr_quicksnap_capture_buttons_recycler_view"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/WwL;->A02:Ljava/lang/Integer;

    iget-object v11, v8, LX/WwL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/Xf9;->A06:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    invoke-static {v10, v2, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iput-object v10, v0, LX/XaL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput-object v2, v0, LX/XaL;->A0B:Ljava/lang/Integer;

    iput-object v11, v0, LX/XaL;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/XaL;->A06:LX/XMw;

    iput-boolean v1, v0, LX/XMw;->A02:Z

    invoke-virtual {v10, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6892fa5c

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    iget-object v0, v7, LX/Xf9;->A0A:LX/WuR;

    const/4 v2, 0x0

    iget-object v1, v0, LX/WuR;->A00:LX/Wyt;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v1, v0}, LX/XaL;->A01(LX/Wyt;LX/XaL;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v0, LX/WuR;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01(Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x32c11118

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    throw v1
.end method

.method public static final A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Xf9;)V
    .locals 8

    const v3, 0x7c4700db

    const-wide/16 v1, 0x20

    const-string v0, "Quicksnap.audienceDial.registerResults"

    invoke-static {v1, v2, v0, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v3, p2, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v6, LX/VRI;

    invoke-direct {v6, p2, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/PPW;

    invoke-direct {v5, p2, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/XLN;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/OdS;

    invoke-direct {v3, v0, v5, v4, v6}, LX/OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audience_changed_request_key"

    invoke-virtual {p0, v3, p1, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v3, LX/OdS;

    invoke-direct {v3, v0, v7, v4, v6}, LX/OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x67f63a9f

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, -0x77ffe41

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public static final A02(LX/WwL;LX/Wx6;LX/Xf9;)V
    .locals 5

    const v3, 0x345624bd

    const-wide/16 v1, 0x20

    const-string v0, "Quicksnap.audienceDial.bindAfterFirstPreDraw"

    invoke-static {v1, v2, v0, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-static {p0, p1, p2}, LX/Xf9;->A00(LX/WwL;LX/Wx6;LX/Xf9;)LX/Wsu;

    move-result-object p0

    iget-object v0, p0, LX/Wsu;->A00:LX/Xan;

    invoke-virtual {v0}, LX/Xan;->A04()V

    iget-boolean v0, p2, LX/Xf9;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Wx6;->A0C:Z

    :cond_0
    :goto_0
    iget-object v4, p1, LX/Wx6;->A00:Landroid/view/View;

    const/16 v0, 0x1b

    new-instance v3, LX/SsQ;

    invoke-direct {v3, v0, p0, p2, p1}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/eDf;

    invoke-direct {v0, v4, v3}, LX/eDf;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_1
    iget-object v4, p2, LX/Xf9;->A0I:LX/Xvt;

    iget-object v3, p1, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, p1, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    :goto_1
    invoke-virtual {v4, v0, v3}, LX/Xvt;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x738e458a

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, 0x107c7dd3

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public static final A03(LX/Wsu;LX/Wx6;LX/Xf9;)V
    .locals 7

    const v3, 0x3a38cbed

    const-wide/16 v1, 0x20

    const-string v0, "Quicksnap.audienceDial.drawFirstState"

    invoke-static {v1, v2, v0, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-static {p1, p2}, LX/Xf9;->A04(LX/Wx6;LX/Xf9;)V

    iget-object v3, p0, LX/Wsu;->A02:LX/XLg;

    iget-object v0, p2, LX/Xf9;->A0H:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XLg;->A00(LX/Yio;)V

    iget-boolean v4, p1, LX/Wx6;->A09:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/Wx6;->A01:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v5, :cond_1

    iget-object v0, p2, LX/Xf9;->A0A:LX/WuR;

    iget-object v3, v0, LX/WuR;->A00:LX/Wyt;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p1, LX/Wx6;->A01:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, LX/Xf9;->A0A:LX/WuR;

    iget-object v0, v0, LX/WuR;->A00:LX/Wyt;

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/Xf9;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v3, p2, LX/Xf9;->A02:Landroid/os/Handler;

    new-instance v0, LX/YKJ;

    invoke-direct {v0, p0, p1}, LX/YKJ;-><init>(LX/Wsu;LX/Wx6;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/Wsu;->A00:LX/Xan;

    iget-object v0, p1, LX/Wx6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3, v0}, LX/Xan;->A05(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    if-eqz v4, :cond_3

    iget-boolean v0, p2, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/Xf9;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A00()V

    :cond_3
    iget-object v3, p2, LX/Xf9;->A02:Landroid/os/Handler;

    new-instance v0, LX/YKL;

    invoke-direct {v0, p1, p2}, LX/YKL;-><init>(LX/Wx6;LX/Xf9;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x43d5eb18    # -0.010380961f

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, -0x681f0ba2

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public static final A04(LX/Wx6;LX/Xf9;)V
    .locals 15

    move-object v3, p0

    iget-boolean v0, p0, LX/Wx6;->A0B:Z

    if-nez v0, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/Wx6;->A0B:Z

    move-object/from16 v13, p1

    invoke-static {p0, v13}, LX/Xf9;->A05(LX/Wx6;LX/Xf9;)V

    const-string v4, "Quicksnap.audienceDial.prepareFirstState"

    const v2, 0x1add5ffd

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v4, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v2, v13, LX/Xf9;->A06:LX/Wwp;

    iget-boolean v2, v2, LX/Wwp;->A09:Z

    if-nez v2, :cond_0

    iget-object v2, v13, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0C()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v2, LX/XjQ;

    invoke-direct {v2, v13, p0, v4}, LX/XjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v2, v13, LX/Xf9;->A06:LX/Wwp;

    iget-object v14, v2, LX/Wwp;->A07:Ljava/lang/String;

    if-eqz v14, :cond_7

    iget-object v7, p0, LX/Wx6;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v13, LX/Xf9;->A0I:LX/Xvt;

    iget-object v2, v9, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v8, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    iget-object v12, v13, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-boolean v2, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0X:Z

    if-nez v2, :cond_3

    iput-boolean v5, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0X:Z

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/PRA;

    invoke-static {v12, v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09:LX/Xdu;

    invoke-static {v11}, LX/Xus;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v2, LX/NpA;->A03:LX/NpA;

    if-eq v4, v2, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-virtual {v10, v11, v6}, LX/Xdu;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v8, :cond_4

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v4, 0x48e6

    iget-object v2, v13, LX/Xf9;->A06:LX/Wwp;

    iget-object v2, v2, LX/Wwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ycx;

    if-nez v12, :cond_5

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_5
    if-nez v8, :cond_6

    iget-object v4, v9, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v2, 0x0

    invoke-virtual {v4, v14, v2, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 p0, 0x0

    const/16 p1, 0x6

    new-instance v11, LX/YUr;

    invoke-direct/range {v11 .. v16}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :goto_2
    invoke-static {v13, v14}, LX/Xf9;->A0A(LX/Xf9;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v7, v13, LX/Xf9;->A0H:LX/YC1;

    iget-boolean v2, v7, LX/YC1;->A0E:Z

    if-nez v2, :cond_9

    iput-boolean v5, v7, LX/YC1;->A0E:Z

    iget-object v2, v7, LX/YC1;->A07:LX/Dvv;

    invoke-static {v2}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    iput-boolean v2, v7, LX/YC1;->A0B:Z

    if-eqz v2, :cond_8

    iget-object v4, v7, LX/YC1;->A05:LX/BqS;

    sget-object v2, LX/Xur;->A00:LX/Xur;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-boolean v13, v7, LX/YC1;->A0D:Z

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v2

    iget-object v10, v2, LX/XOq;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v8, LX/XOq;

    invoke-direct/range {v8 .. v13}, LX/XOq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v4, v8}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v2, v7, LX/YC1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XW3;

    invoke-static {v5, v7}, LX/YC1;->A00(LX/XW3;LX/YC1;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v7, v2, v4}, LX/YC1;->A02(LX/XW3;LX/YC1;Ljava/lang/String;I)V

    :goto_4
    iget-object v6, v7, LX/YC1;->A03:LX/DxS;

    const/4 v5, 0x0

    const/16 v2, 0x31

    invoke-static {v7, v5, v2}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v2, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v2, 0x32

    invoke-static {v7, v5, v2}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    invoke-static {v4, v2, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_9
    iget-object v2, v3, LX/Wx6;->A03:LX/Wsu;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/Wsu;->A00:LX/Xan;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/Xan;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    const v2, -0x60569696

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v2, 0x60c28bd1

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :cond_b
    return-void
.end method

.method public static final A05(LX/Wx6;LX/Xf9;)V
    .locals 3

    iget-boolean v0, p0, LX/Wx6;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/Xf9;->A07:LX/Wx6;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wx6;->A07:Z

    const-string v1, "Quicksnap.audienceDial.runDialLayoutStep"

    const v0, 0x39a0d2fc

    const-wide/16 v2, 0x20

    invoke-static {v2, p0, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/Xf9;->A0I:LX/Xvt;

    iget-object p1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0M:Landroid/view/View;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/YXM;->A00:LX/YXM;

    invoke-static {v1, p1, v0}, LX/XfV;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/j4H;)V

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XeD;->A08(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x34ee6862

    invoke-static {v2, p0, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4a017545

    invoke-static {v2, p0, v0}, LX/09T;->A01(JI)V

    throw v1

    :cond_2
    return-void
.end method

.method public static final A06(LX/Wx6;LX/Xf9;)V
    .locals 10

    iget-object v3, p1, LX/Xf9;->A0E:LX/YC2;

    iget-object v9, p0, LX/Wx6;->A00:Landroid/view/View;

    iget-object v0, p0, LX/Wx6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v0, p1, LX/Xf9;->A0H:LX/YC1;

    iget-object v8, v0, LX/YC1;->A08:LX/Dvv;

    iget-object v7, v0, LX/YC1;->A06:LX/Dvv;

    iget-object v6, p1, LX/Xf9;->A0I:LX/Xvt;

    iget-object v5, p0, LX/Wx6;->A04:LX/Xac;

    const/16 v0, 0x16

    new-instance v1, LX/Vn8;

    invoke-direct {v1, p1, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/WwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/WwM;->A00:Landroid/view/View;

    iput-object v4, v2, LX/WwM;->A05:LX/DxS;

    iput-object v8, v2, LX/WwM;->A06:LX/Dvv;

    iput-object v7, v2, LX/WwM;->A07:LX/Dvv;

    iput-object v6, v2, LX/WwM;->A02:LX/Xvt;

    iput-object v5, v2, LX/WwM;->A01:LX/Xac;

    iput-object v1, v2, LX/WwM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/WwM;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iget-object v0, v3, LX/YC2;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/YC2;->A0D:LX/3F6;

    if-nez v0, :cond_0

    iput-object v2, v3, LX/YC2;->A04:LX/WwM;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/YC2;->A0D:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A07(LX/Wx6;LX/Xf9;)V
    .locals 3

    iget-object v2, p1, LX/Xf9;->A0I:LX/Xvt;

    iget-object v1, p0, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, p0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/Xvt;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/Xf9;)V
    .locals 4

    iget-object v3, p0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/Wx6;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/Wx6;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Wx6;->A0D:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/XjQ;

    invoke-direct {v0, p0, v3, v1}, LX/XjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/Xf9;)V
    .locals 2

    iget-object v1, p0, LX/Xf9;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xf9;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/Xf9;->A03:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    iget-object v1, p0, LX/Xf9;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/Xf9;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/Xf9;->A0L:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xf9;->A0I:LX/Xvt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XcU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L()V

    return-void
.end method

.method public static final A0B(LX/Xf9;)Z
    .locals 1

    iget-object v0, p0, LX/Xf9;->A08:LX/XJT;

    invoke-virtual {v0}, LX/XJT;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xf9;->A0H:LX/YC1;

    iget-object v0, v0, LX/YC1;->A07:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0C(LX/WjT;)LX/YaX;
    .locals 3

    sget-object v1, LX/WjT;->A02:LX/WjT;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/Xf9;->A0C:LX/XcK;

    invoke-virtual {v0}, LX/XcK;->A05()V

    :cond_0
    iget-object v2, p0, LX/Xf9;->A0C:LX/XcK;

    if-ne p1, v1, :cond_1

    sget-object p1, LX/WjT;->A03:LX/WjT;

    :cond_1
    iget-object v1, v2, LX/XcK;->A03:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/XcK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v2, LX/XcK;->A07:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/XcK;->A00:LX/Yio;

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, v2, LX/XcK;->A07:Z

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/XcK;->A02(LX/XcK;Z)V

    :cond_3
    invoke-virtual {v2}, LX/XcK;->A04()LX/YaX;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/XcK;->A00:LX/Yio;

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/XcK;->A01(LX/XcK;)LX/Yio;

    move-result-object v0

    goto :goto_0
.end method

.method public A0D()V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Xf9;->A0U:Z

    iget-object v0, p0, LX/Xf9;->A0J:LX/dsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_0
    iput-boolean v2, p0, LX/Xf9;->A0S:Z

    iget-object v0, p0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A02:LX/XdF;

    invoke-virtual {v0}, LX/XdF;->A06()V

    :cond_1
    invoke-static {p0}, LX/Xf9;->A09(LX/Xf9;)V

    iget-object v3, p0, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0S:Z

    invoke-static {v3}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/WvE;->A03:LX/X0B;

    const/4 v0, 0x0

    iput-object v0, v1, LX/X0B;->A02:LX/0Cn;

    iget-object v0, v2, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07()V

    :goto_0
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V

    iget-object v0, p0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wx6;->A04:LX/Xac;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xac;->A04()V

    :cond_2
    iget-object v1, p0, LX/Xf9;->A0E:LX/YC2;

    invoke-virtual {v1}, LX/YC2;->A07()V

    iget-object v0, v1, LX/YC2;->A09:Ljava/util/Set;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/YC2;->A08:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0V:Z

    goto :goto_0
.end method

.method public A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V
    .locals 7

    iget-object v4, p0, LX/Xf9;->A0H:LX/YC1;

    iget-object v6, v4, LX/YC1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    const/4 v5, 0x0

    iput-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0A:LX/Wr3;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v3, v0, LX/XW3;->A03:Ljava/util/List;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v0, LX/XMa;

    invoke-direct {v0, v2, v1}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D:LX/XeK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WvE;->A02:LX/WyV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/WyV;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, p1, v5}, LX/XeK;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/lang/Integer;)V

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A07:LX/Nwt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Nwt;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    iget v0, v1, LX/Nwt;->A00:I

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/Nwt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nwt;->A01:Ljava/util/List;

    iput v2, v1, LX/Nwt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A07:LX/Nwt;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0D:Z

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;)V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05()V

    iget-boolean v0, v4, LX/YC1;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vln;->A0b(LX/YC1;)LX/XOq;

    move-result-object v0

    invoke-virtual {v0}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    invoke-static {v0, v4}, LX/YC1;->A01(LX/Yio;LX/YC1;)V

    :cond_2
    iget-object v0, p0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Wx6;->A04:LX/Xac;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Xac;->A06:LX/YaW;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xac;->A06:LX/YaW;

    iget-object v0, v1, LX/Xac;->A07:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0B()V

    :cond_3
    iget-boolean v0, p0, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/Xf9;->A06(LX/Wx6;LX/Xf9;)V

    :cond_4
    return-void
.end method

.method public A0F(LX/WjT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xf9;->A0C:LX/XcK;

    sget-object v0, LX/WjT;->A02:LX/WjT;

    if-ne p1, v0, :cond_0

    sget-object p1, LX/WjT;->A03:LX/WjT;

    :cond_0
    invoke-virtual {v1, p1}, LX/XcK;->A06(LX/WjT;)V

    return-void
.end method

.method public A0G(LX/YaY;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/Xf9;->A0F:LX/YaY;

    iget-object v0, p0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Xw7;

    invoke-direct {v0, v1, v3}, LX/Xw7;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)V

    invoke-virtual {v2, v0}, LX/WEU;->A00(LX/Yah;)V

    return-void
.end method

.method public A0H(Z)V
    .locals 4

    iget-object v1, p0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v1, :cond_1

    const/16 v0, 0x220

    if-eqz p1, :cond_0

    const/16 v0, 0x21f

    :cond_0
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    iget-boolean v0, p0, LX/Xf9;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    :goto_0
    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v1, v2, LX/XaL;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/XaL;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/XaL;->A08:LX/XP3;

    iget-object v0, v0, LX/XP3;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8YE;

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, LX/8YE;->A08(F)V

    return-void
.end method

.method public A0I()Z
    .locals 3

    iget-boolean v0, p0, LX/Xf9;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xf9;->A0F:LX/YaY;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v1, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XcU;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    iget-object v0, v0, LX/Wxz;->A00:LX/1Ls;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xf9;->A0A:LX/WuR;

    iget-object v0, v1, LX/WuR;->A00:LX/Wyt;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/WuR;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xf9;->A0H:LX/YC1;

    iget-object v1, v0, LX/YC1;->A08:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOq;

    iget-boolean v0, v0, LX/XOq;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOq;

    iget-object v1, v0, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public A0J()Z
    .locals 4

    iget-object v3, p0, LX/Xf9;->A0C:LX/XcK;

    iget-boolean v0, v3, LX/XcK;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XcK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v2, v3, LX/XcK;->A07:Z

    invoke-static {v3}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/XcK;->A01(LX/XcK;)LX/Yio;

    move-result-object v0

    iput-object v0, v3, LX/XcK;->A00:LX/Yio;

    invoke-static {v3, v1}, LX/XcK;->A02(LX/XcK;Z)V

    :cond_1
    return v2
.end method
