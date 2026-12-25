.class public final LX/Tb5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/1XG;

.field public A04:LX/1XG;

.field public A05:LX/1XG;

.field public A06:LX/1Yw;

.field public A07:LX/3ld;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/938;

.field public A0A:LX/5n9;

.field public A0B:LX/VcB;

.field public A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0D:LX/Ooz;

.field public A0E:LX/92w;

.field public A0F:LX/AQG;

.field public A0G:LX/9ER;

.field public A0H:LX/9EN;

.field public A0I:LX/935;

.field public A0J:LX/92D;

.field public A0K:LX/BVQ;

.field public A0L:LX/76e;

.field public A0M:LX/92p;

.field public A0N:LX/92t;

.field public A0O:LX/928;

.field public A0P:LX/925;

.field public A0Q:LX/92F;

.field public A0R:LX/92r;

.field public A0S:LX/93A;

.field public A0T:LX/92G;

.field public A0U:LX/91r;

.field public A0V:LX/91o;

.field public A0W:LX/905;

.field public A0X:LX/91v;

.field public A0Y:LX/9EO;

.field public A0Z:LX/92H;

.field public A0a:LX/c9X;

.field public A0b:LX/9EQ;

.field public A0c:LX/Tyx;

.field public A0d:Ljava/lang/Integer;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/List;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/Koc;
    .locals 16

    const/4 v3, 0x0

    if-eqz p9, :cond_0

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    invoke-static {v2}, LX/SgL;->A00(LX/SgL;)I

    move-result v11

    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v12

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v13

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v1, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v14, 0x1

    const/4 v15, 0x0

    new-instance v0, LX/Koc;

    move-object/from16 v2, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v6, v3

    move/from16 p0, v14

    invoke-direct/range {v0 .. v16}, LX/Koc;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZ)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A07(LX/Tb5;LX/AQG;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/Tyx;)V
    .locals 8

    instance-of v2, p3, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Tb5;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/AQG;->A00:LX/OMS;

    const/4 v0, 0x5

    new-instance v2, LX/PMr;

    invoke-direct {v2, p3, p2, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x42

    invoke-static {p2, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v3

    const/4 p3, 0x0

    invoke-static {v1, p3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/OMS;->A02:LX/Ns2;

    sget-object v0, LX/Ns2;->A03:LX/Ns2;

    if-ne v1, v0, :cond_2

    iget-object v4, p4, LX/Tyx;->A00:LX/OMS;

    if-nez v4, :cond_1

    sget-object v6, LX/Ns2;->A02:LX/Ns2;

    const-string p0, ""

    sget-object v5, LX/5Ua;->A1I:LX/5Ua;

    const-wide/16 p1, 0x0

    const-string v7, "Fast"

    new-instance v4, LX/OMS;

    invoke-direct/range {v4 .. v11}, LX/OMS;-><init>(LX/5Ua;LX/Ns2;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    iget-object v1, p4, LX/Tyx;->A01:LX/PVM;

    invoke-interface {v1}, LX/PVM;->ERr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/Sj8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/PMr;->invoke()Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/PMr;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p2, p3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A08(LX/935;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 148

    const/16 v56, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v56

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x396322e6

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xf1

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x396322e5

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v117
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x396322e4

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-object v0, v4, LX/Tb5;->A0X:LX/91v;

    move-object/from16 v140, v0

    const/16 v54, 0x1

    filled-new-array/range {v140 .. v140}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v33, 0x11

    new-instance v1, LX/Sje;

    move/from16 v0, v33

    invoke-direct {v1, v7, v4, v0}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x396322e3

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v140 .. v140}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/MpL;

    invoke-direct {v0, v4, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v53
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x396322e2

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x396322e1

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v11, v4, LX/Tb5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Tb5;->A0L:LX/76e;

    move-object/from16 v139, v0

    const/16 v55, 0x2

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v44, 0x15

    new-instance v1, LX/MpL;

    move/from16 v0, v44

    invoke-direct {v1, v4, v0}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/fag;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x396322e0

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v139 .. v139}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/MpL;

    invoke-direct {v0, v4, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0cF;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x396322df

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array/range {v139 .. v139}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/MpL;

    invoke-direct {v0, v4, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0cF;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x396322de

    move/from16 v0, v56

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v0, v139

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SlD;

    invoke-direct {v0, v4, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v120

    check-cast v120, LX/9V5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x396322dd

    move/from16 v1, v56

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v15, v4, LX/Tb5;->A0H:LX/9EN;

    const-string v52, "TEXT_INPUT_TRANSITION_KEY"

    const-string v24, "MIC_BUTTON_TRANSITION_KEY"

    move-object/from16 v1, v52

    move-object/from16 v0, v24

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v8, LX/2bX;->A00:LX/4JP;

    invoke-static {v2, v8}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v43

    move/from16 v0, v43

    invoke-virtual {v2, v0}, LX/2mk;->A02(F)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    sget-object v51, LX/2mj;->A03:LX/2mj;

    const-string v47, "thread_composer_component_transition"

    move-object/from16 v1, v51

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v5, LX/2bX;->A09:LX/4JP;

    sget-object v3, LX/2bX;->A08:LX/4JP;

    filled-new-array {v5, v3}, [LX/4JP;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2mk;->A07([LX/4JP;)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v1, v6, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {v2, v6}, [LX/2mk;

    move-result-object v0

    goto :goto_1

    :goto_0
    move-object/from16 v0, v51

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    move/from16 v0, v43

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    const-string v1, "VOICE_BUTTON_TRANSITION_KEY"

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    filled-new-array {v5, v3}, [LX/4JP;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2mk;->A07([LX/4JP;)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v1, 0xfa

    invoke-static {v3, v0, v1}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    move-object/from16 v1, v52

    move-object/from16 v3, v24

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/2mk;->A04(LX/4JP;)V

    move/from16 v1, v43

    invoke-virtual {v3, v1}, LX/2mk;->A01(F)V

    new-instance v5, LX/1xg;

    invoke-direct {v5}, LX/1xg;-><init>()V

    const/16 v1, 0xc8

    invoke-static {v5, v3, v1}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    filled-new-array {v0, v2, v3, v6}, [LX/2mk;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v7, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v42

    const v0, 0x100f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v48

    const/16 v0, 0x4171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v39

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v45

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v0, 0x100f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v36

    const v0, 0x1006a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v49

    const v1, 0x100c2

    move/from16 v0, v54

    invoke-static {v11, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v37

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    iget-object v0, v4, LX/Tb5;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v147, v0

    invoke-static/range {v147 .. v147}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerOnCreateLayoutStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    move-object/from16 v0, v140

    iget-object v0, v0, LX/91v;->A03:LX/SgL;

    move-object/from16 v122, v0

    invoke-static/range {v122 .. v122}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v32, v0

    check-cast v32, LX/23N;

    iget-object v0, v4, LX/Tb5;->A0T:LX/92G;

    iget-object v2, v0, LX/92G;->A01:LX/9N8;

    iget v1, v0, LX/92G;->A00:I

    if-eqz v2, :cond_6

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    invoke-virtual {v2}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/9N8;->A0B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/9N8;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/9N8;->A0F:Ljava/lang/Long;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v15, :cond_5

    if-eq v1, v3, :cond_6

    :cond_5
    if-nez v6, :cond_6

    iget-object v9, v4, LX/Tb5;->A06:LX/1Yw;

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v8

    const/4 v3, 0x4

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v3}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Tb5;->A07:LX/3ld;

    iget-object v4, v0, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/3ld;->A03:Ljava/lang/Integer;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CRJ;

    move-object v10, v0

    move-object v12, v6

    move-object/from16 v14, v32

    move-object v15, v2

    move-object/from16 v16, v140

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/CRJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/23N;LX/9N8;LX/91v;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v9, v8}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v2

    return-object v2

    :cond_6
    move-object/from16 v0, v140

    iget v0, v0, LX/91v;->A00:I

    move/from16 v41, v0

    move/from16 v113, v0

    move-object/from16 v0, v140

    iget-object v2, v0, LX/91v;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_a0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_2
    iget-boolean v0, v0, LX/91v;->A0A:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v41

    :cond_7
    invoke-virtual/range {v147 .. v147}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v22

    if-eqz v22, :cond_9d

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81096e000541aeL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81096e000941b1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9d

    const/16 v29, 0x0

    :goto_3
    iget-object v0, v4, LX/Tb5;->A0O:LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    move/from16 v30, v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/Tb5;->A0J:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    iget-object v0, v4, LX/Tb5;->A0Z:LX/92H;

    iget-object v0, v0, LX/92H;->A00:LX/9N8;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/Tb5;->A0o:Z

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    iget-object v0, v4, LX/Tb5;->A0R:LX/92r;

    move-object/from16 v114, v0

    iget-object v0, v0, LX/92r;->A00:LX/9zS;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/Tb5;->A0N:LX/92t;

    iget-object v0, v0, LX/92t;->A00:LX/B7T;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/Tb5;->A0V:LX/91o;

    move-object/from16 v124, v0

    iget-boolean v0, v0, LX/91o;->A03:Z

    move/from16 v21, v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/Tb5;->A0J:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/Tb5;->A0I:LX/935;

    invoke-static {v0}, LX/Tb5;->A08(LX/935;)Z

    move-result v0

    const/16 v68, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v68, 0x1

    :cond_c
    iget-object v0, v4, LX/Tb5;->A0J:LX/92D;

    move-object/from16 v121, v0

    iget-boolean v0, v0, LX/92D;->A05:Z

    move/from16 v20, v0

    new-instance v50, LX/77w;

    move-object/from16 v1, v50

    move/from16 v0, v56

    invoke-direct {v1, v0}, LX/77w;-><init>(Z)V

    iget-boolean v0, v4, LX/Tb5;->A0k:Z

    if-nez v0, :cond_d

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/21c;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    iget-object v0, v4, LX/Tb5;->A0U:LX/91r;

    move-object/from16 v138, v0

    iget-boolean v0, v0, LX/91r;->A03:Z

    move/from16 v23, v0

    invoke-virtual/range {v147 .. v147}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103f200093837L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    if-eqz v23, :cond_11

    const/16 v17, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v17, 0x0

    :cond_12
    if-eqz v21, :cond_13

    if-nez v19, :cond_13

    iget-object v0, v4, LX/Tb5;->A0I:LX/935;

    invoke-static {v0}, LX/Tb5;->A08(LX/935;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v45 .. v45}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010368000e3311L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    move-object/from16 v0, v121

    iget-boolean v0, v0, LX/92D;->A09:Z

    move/from16 v26, v0

    if-eqz v0, :cond_82

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v67

    new-instance v8, LX/2LR;

    move-object/from16 v57, v8

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move/from16 v68, v56

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    iget-object v14, v4, LX/Tb5;->A0G:LX/9ER;

    if-eqz v14, :cond_81

    iget-boolean v0, v14, LX/9ER;->A01:Z

    if-eqz v0, :cond_81

    iget-boolean v0, v14, LX/9ER;->A07:Z

    if-eqz v0, :cond_81

    iget-object v12, v4, LX/Tb5;->A0B:LX/VcB;

    iget-boolean v10, v14, LX/9ER;->A02:Z

    iget-boolean v0, v14, LX/9ER;->A05:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v14, LX/9ER;->A06:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    if-eqz v15, :cond_17

    iget-boolean v1, v15, LX/9EN;->A07:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    const v6, 0x7f1a0002

    if-eqz v16, :cond_19

    const v6, 0x7f1a001a

    :cond_19
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v2, :cond_1a

    const/high16 v0, 0x41000000    # 8.0f

    :cond_1a
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v1, v51

    move-object/from16 v0, v24

    invoke-static {v2, v3, v1, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    xor-int/lit8 v2, v10, 0x1

    move-object/from16 v3, v139

    move/from16 v0, v54

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v24, LX/TTK;

    invoke-direct/range {v24 .. v24}, LX/1HM;-><init>()V

    move-object/from16 v0, v24

    iput-object v11, v0, LX/TTK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v0

    move-object/from16 v0, v139

    iput-object v0, v3, LX/TTK;->A05:LX/76e;

    iput-object v1, v3, LX/TTK;->A02:LX/1Yw;

    move-object/from16 v0, v122

    iput-object v0, v3, LX/TTK;->A03:LX/SgL;

    iput-boolean v2, v3, LX/TTK;->A08:Z

    iput-boolean v9, v3, LX/TTK;->A07:Z

    iput-object v12, v3, LX/TTK;->A04:LX/VcB;

    iput v6, v3, LX/TTK;->A00:I

    move/from16 v1, v16

    iput-boolean v1, v3, LX/TTK;->A06:Z

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v4, LX/Tb5;->A09:LX/938;

    move-object/from16 v58, v0

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/Tb5;->A0l:Z

    move/from16 v57, v0

    iget-object v1, v4, LX/Tb5;->A0F:LX/AQG;

    const/4 v13, 0x0

    const/4 v10, 0x0

    if-eqz v16, :cond_1b

    move-object/from16 v13, v24

    move-object v10, v8

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v0, v147

    invoke-virtual {v2, v11, v0}, LX/21c;->A0w(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_7d

    iget-boolean v2, v14, LX/9ER;->A01:Z

    move/from16 v0, v54

    if-ne v2, v0, :cond_7d

    :cond_1c
    :goto_6
    if-eqz v57, :cond_1d

    if-eqz v14, :cond_7c

    iget-boolean v1, v14, LX/9ER;->A01:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_7c

    :cond_1d
    :goto_7
    if-eqz v13, :cond_1e

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v58, :cond_21

    move-object/from16 v0, v58

    iget-boolean v1, v0, LX/938;->A01:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_21

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/SlD;

    move-object/from16 v0, v139

    invoke-direct {v1, v0, v2}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v113

    if-eqz v19, :cond_20

    move/from16 v2, v41

    :cond_20
    new-instance v0, LX/TWX;

    invoke-direct {v0, v11, v3, v1, v2}, LX/TWX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    move-object/from16 v72, v5

    :goto_8
    if-eqz v16, :cond_72

    if-eqz v17, :cond_72

    sget-object v141, LX/2LP;->A03:LX/2LP;

    :goto_9
    iget-object v0, v4, LX/Tb5;->A06:LX/1Yw;

    move-object/from16 v146, v0

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v137, v0

    invoke-static/range {v137 .. v137}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v35

    sget-object v34, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, v34

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VVO;

    move-object/from16 v115, v0

    move/from16 v116, v33

    move-object/from16 v118, v4

    move-object/from16 v119, v7

    invoke-direct/range {v115 .. v120}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v26

    invoke-static {v1, v0, v2}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v136

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    iget-object v9, v4, LX/Tb5;->A0Q:LX/92F;

    iget-boolean v13, v9, LX/92F;->A03:Z

    if-eqz v13, :cond_24

    if-nez v18, :cond_24

    const/4 v1, 0x7

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0PC;->A0d:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v12

    sget-object v1, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v10

    invoke-virtual/range {v42 .. v42}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/235;

    invoke-static/range {v60 .. v60}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Tb5;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v2, v55

    move-object/from16 v1, v122

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v1

    invoke-virtual {v1}, LX/LHK;->A00()LX/LkZ;

    move-result-object v57

    const/16 v1, 0x42ce

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    if-eqz v57, :cond_22

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tG;

    invoke-virtual {v1, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v70

    move-object/from16 v66, v0

    move-object/from16 v67, v11

    move-object/from16 v68, v147

    move-object/from16 v69, v3

    move/from16 v71, v56

    invoke-virtual/range {v66 .. v71}, LX/21c;->A13(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ZZ)Z

    move-result v67

    const v1, 0x7f142624

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    sget-object v63, LX/8aH;->A04:LX/8aH;

    sget-object v59, LX/1pt;->A5Q:LX/1pt;

    const v66, 0x7f142625

    move-object/from16 v58, v11

    move-object/from16 v61, v122

    move-object/from16 v62, v25

    invoke-static/range {v58 .. v67}, LX/Tb5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/Koc;

    move-result-object v2

    :cond_22
    if-eqz v57, :cond_71

    move-object/from16 v1, v147

    invoke-virtual {v0, v11, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0xb7

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb00f92d23L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_70

    const/16 v67, 0x1

    :goto_a
    const v0, 0x7f14262a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    sget-object v63, LX/8aH;->A05:LX/8aH;

    sget-object v59, LX/1pt;->A4D:LX/1pt;

    const v66, 0x7f14262b

    move-object/from16 v58, v11

    move-object/from16 v61, v122

    move-object/from16 v62, v25

    invoke-static/range {v58 .. v67}, LX/Tb5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/Koc;

    move-result-object v0

    :goto_b
    filled-new-array {v2, v0}, [LX/Koc;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/UPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UPW;->A00:Ljava/util/List;

    iput-object v1, v2, LX/UPW;->A01:Ljava/util/List;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x777778

    new-instance v0, LX/TSe;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/TSe;->A05:LX/92F;

    iput-object v2, v0, LX/TSe;->A04:LX/UPW;

    iput v1, v0, LX/TSe;->A00:I

    iput v12, v0, LX/TSe;->A02:I

    iput v10, v0, LX/TSe;->A01:I

    iput-object v6, v0, LX/TSe;->A03:LX/3E7;

    iput-object v5, v0, LX/TSe;->A06:LX/j4H;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v1, v4, LX/Tb5;->A02:LX/1HM;

    if-nez v1, :cond_27

    if-eqz v18, :cond_28

    move-object/from16 v0, v32

    iget-object v3, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v140

    iget-object v2, v0, LX/91v;->A05:Ljava/lang/Integer;

    if-nez v23, :cond_25

    const/16 v64, 0x1

    if-eqz v30, :cond_26

    :cond_25
    const/16 v64, 0x0

    :cond_26
    const/16 v0, 0x8

    new-instance v1, LX/SPh;

    invoke-direct {v1, v4, v7, v0}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Tb8;

    move-object/from16 v57, v1

    move-object/from16 v58, v11

    move-object/from16 v59, v0

    move-object/from16 v60, v147

    move-object/from16 v61, v3

    move-object/from16 v62, v18

    move-object/from16 v63, v2

    invoke-direct/range {v57 .. v64}, LX/Tb8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;Ljava/lang/Integer;Z)V

    :cond_27
    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v0, v4, LX/Tb5;->A0S:LX/93A;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_2a

    iget-object v6, v0, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v23, :cond_29

    if-eqz v15, :cond_2a

    :cond_29
    if-eqz v14, :cond_67

    iget-boolean v1, v14, LX/9ER;->A01:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_67

    :cond_2a
    :goto_c
    iget-object v0, v4, LX/Tb5;->A0E:LX/92w;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/92w;->A00:LX/B7L;

    if-eqz v2, :cond_2b

    move-object/from16 v1, v122

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TVr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/TVr;->A01:LX/B7L;

    iput-object v1, v0, LX/TVr;->A00:LX/SgL;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v38, :cond_66

    if-nez v13, :cond_66

    if-nez v18, :cond_66

    move-object/from16 v0, v37

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9C2;

    iget-object v10, v4, LX/Tb5;->A0A:LX/5n9;

    invoke-static {v11}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v115

    iget-object v9, v4, LX/Tb5;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v114

    iget-object v6, v0, LX/92r;->A03:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/92r;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2c

    iget-boolean v0, v0, LX/92r;->A07:Z

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move-object v1, v5

    :cond_2d
    move-object/from16 v0, v114

    iget-boolean v0, v0, LX/92r;->A07:Z

    const/16 v114, 0x1

    if-eqz v0, :cond_2e

    const/16 v114, 0x3

    :cond_2e
    sget-object v0, LX/NXb;->A0G:LX/9ls;

    move-object/from16 v0, v32

    iget-object v3, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v147

    invoke-virtual {v2, v0}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v107

    new-instance v0, LX/NXb;

    move-object/from16 v99, v0

    move-object/from16 v100, v9

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v10

    move-object/from16 v104, v3

    move-object/from16 v105, v25

    move-object/from16 v106, v38

    move-object/from16 v108, v1

    move-object/from16 v109, v6

    move-object/from16 v110, v5

    move-object/from16 v111, v5

    move-object/from16 v112, v5

    invoke-direct/range {v99 .. v115}, LX/NXb;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/9zS;LX/9C4;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0T4;LX/0T4;IIZ)V

    if-eqz v12, :cond_2f

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v58

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v66

    new-instance v0, LX/2Ky;

    move-object/from16 v57, v0

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move/from16 v67, v56

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2f
    :goto_d
    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v40, :cond_32

    if-eqz v21, :cond_32

    move-object/from16 v0, v32

    iget-object v3, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v38 .. v38}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v71

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v70

    instance-of v2, v3, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-object/from16 v0, v137

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0083

    if-eqz v2, :cond_31

    const v0, 0x7f1c0084

    :cond_31
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v69

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v68

    sget-object v1, LX/23I;->A03:LX/23I;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v66

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v65

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v64

    sget-object v2, LX/23I;->A02:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v62

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v61

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v59

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v57

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v39

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v37

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v36

    invoke-static/range {v137 .. v137}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v2, v3}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static/range {v34 .. v34}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const v0, 0x7f1460c3

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    move/from16 v0, v43

    invoke-virtual {v2, v0}, LX/3G4;->A0V(F)V

    iget-object v6, v2, LX/CAu;->A01:LX/CS3;

    move/from16 v0, v56

    iput-boolean v0, v6, LX/CS3;->A04:Z

    invoke-static {v2, v1}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    sget-object v6, LX/9ls;->A04:LX/9ls;

    iget-object v0, v2, LX/CAu;->A01:LX/CS3;

    iput-object v6, v0, LX/CS3;->A00:LX/9ls;

    invoke-virtual {v2}, LX/CAu;->A27()LX/CS3;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v18

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    const/high16 v3, 0x428c0000    # 70.0f

    new-instance v2, LX/U8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v71

    iput-boolean v0, v2, LX/U8z;->A0K:Z

    move/from16 v0, v70

    iput v0, v2, LX/U8z;->A01:I

    move-object/from16 v0, v69

    iput-object v0, v2, LX/U8z;->A0I:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v68

    iput v0, v2, LX/U8z;->A06:I

    move-wide/from16 v0, v66

    iput-wide v0, v2, LX/U8z;->A0E:J

    move-object/from16 v0, v65

    iput-object v0, v2, LX/U8z;->A0H:Landroid/graphics/Typeface;

    move/from16 v0, v64

    iput v0, v2, LX/U8z;->A03:I

    move-wide/from16 v0, v62

    iput-wide v0, v2, LX/U8z;->A0C:J

    move-object/from16 v0, v61

    iput-object v0, v2, LX/U8z;->A0G:Landroid/graphics/Typeface;

    move-wide/from16 v0, v59

    iput-wide v0, v2, LX/U8z;->A09:J

    move-wide/from16 v0, v57

    iput-wide v0, v2, LX/U8z;->A0A:J

    move/from16 v0, v39

    iput v0, v2, LX/U8z;->A02:I

    move-wide/from16 v0, v37

    iput-wide v0, v2, LX/U8z;->A07:J

    move-object/from16 v0, v36

    iput-object v0, v2, LX/U8z;->A0F:Landroid/graphics/Typeface;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/U8z;->A0J:LX/1HM;

    move/from16 v0, v18

    iput v0, v2, LX/U8z;->A04:I

    iput v6, v2, LX/U8z;->A05:I

    iput-wide v9, v2, LX/U8z;->A0D:J

    iput-wide v12, v2, LX/U8z;->A08:J

    iput-wide v9, v2, LX/U8z;->A0B:J

    iput v3, v2, LX/U8z;->A00:F

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQ5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/TQ5;->A01:LX/B7T;

    iput-object v2, v1, LX/TQ5;->A03:LX/U8z;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TQ5;->A02:LX/fag;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v20, :cond_33

    if-eqz v26, :cond_33

    invoke-static/range {v34 .. v34}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v117 .. v117}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9V1;

    move/from16 v0, v56

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TNW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/TNW;->A00:LX/9V1;

    const/4 v1, 0x0

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v57, v0

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v2

    move/from16 v68, v1

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v0, v4, LX/Tb5;->A0Y:LX/9EO;

    if-eqz v0, :cond_37

    iget-boolean v1, v0, LX/9EO;->A00:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_37

    const/high16 v2, 0x42c80000    # 100.0f

    :goto_e
    iget-boolean v0, v4, LX/Tb5;->A0h:Z

    if-nez v0, :cond_34

    if-eqz v30, :cond_34

    move-object/from16 v1, v34

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/Tb5;->A0d:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v56

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v2, v4, LX/Tb5;->A0M:LX/92p;

    iget-boolean v0, v2, LX/92p;->A02:Z

    if-eqz v0, :cond_35

    sget-object v1, LX/0PC;->A0d:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v12

    iget-object v1, v2, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v137

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v138

    invoke-static {v2, v11, v0}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v0

    invoke-static {v3, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v2}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v2}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    new-instance v2, LX/Ko3;

    move-object v7, v2

    move-object v8, v11

    move-object/from16 v10, v139

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, LX/Ko3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/76e;Ljava/util/List;I)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    new-instance v2, LX/2Ky;

    move-object/from16 v135, v2

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v139, v5

    move-object/from16 v140, v5

    move-object/from16 v142, v5

    move-object/from16 v143, v5

    move-object/from16 v144, v33

    move/from16 v145, v56

    invoke-direct/range {v135 .. v145}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v146

    move-object/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v2

    invoke-static/range {v147 .. v147}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerOnCreateLayoutEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-object v2

    :cond_36
    move-object/from16 v0, v137

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v138

    invoke-static {v3, v11, v0}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v0

    goto/16 :goto_f

    :cond_37
    sget-object v63, LX/2LQ;->A06:LX/2LQ;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v1, v34

    move-object/from16 v0, v18

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a003c

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v20, :cond_39

    if-nez v16, :cond_39

    invoke-virtual/range {v42 .. v42}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v116

    invoke-virtual/range {v117 .. v117}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9V1;->A02:LX/9V1;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v118

    sget-object v1, LX/0PC;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v115

    invoke-virtual/range {v42 .. v42}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v117

    move/from16 v114, v113

    if-eqz v19, :cond_38

    move/from16 v114, v41

    :cond_38
    const/16 v1, 0x9

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v137

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const v1, 0x7f1a000d

    move-object/from16 v0, v137

    invoke-static {v0, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v111

    new-instance v0, LX/TYS;

    move-object/from16 v109, v0

    move-object/from16 v110, v6

    move-object/from16 v112, v121

    invoke-direct/range {v109 .. v118}, LX/TYS;-><init>(LX/3E7;LX/1Yw;LX/92D;IIIIIZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v20, :cond_3a

    if-eqz v16, :cond_3a

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v0

    move-object/from16 v2, v34

    invoke-static {v2, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    new-instance v3, LX/SlD;

    move/from16 v0, v44

    invoke-direct {v3, v4, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1410a5

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v55

    move-object/from16 v0, v122

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TQu;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/TQu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/TQu;->A01:LX/1Yw;

    move-object/from16 v1, v122

    iput-object v1, v0, LX/TQu;->A02:LX/SgL;

    iput-object v3, v0, LX/TQu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/TQu;->A03:Ljava/lang/String;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    const/high16 v19, 0x3f800000    # 1.0f

    if-nez v20, :cond_65

    if-eqz v14, :cond_63

    iget-boolean v1, v14, LX/9ER;->A06:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_63

    move-object/from16 v6, v53

    :goto_10
    if-eqz v16, :cond_62

    if-nez v17, :cond_62

    :cond_3b
    :goto_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v5, v1, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v51

    move-object/from16 v1, v47

    move-object/from16 v0, v137

    invoke-static {v0, v3, v2, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v4, LX/Tb5;->A0W:LX/905;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/Tb5;->A0B:LX/VcB;

    move-object/from16 v21, v0

    const/16 v1, 0xc

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/Tb5;->A0b:LX/9EQ;

    if-eqz v2, :cond_61

    move/from16 v1, v54

    invoke-virtual {v2, v1, v1}, LX/9EQ;->A00(ZZ)LX/XjN;

    move-result-object v68

    :goto_12
    const/16 v43, 0x0

    if-eqz v2, :cond_60

    move/from16 v1, v56

    move/from16 v0, v54

    invoke-virtual {v2, v1, v0}, LX/9EQ;->A00(ZZ)LX/XjN;

    move-result-object v69

    :goto_13
    const v104, 0x7f1a001b

    if-nez v16, :cond_3c

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/21c;->A0w(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const v105, 0x7f1a001b

    if-eqz v0, :cond_3d

    :cond_3c
    const v105, 0x7f1a0019

    :cond_3d
    sget-object v85, LX/2LQ;->A04:LX/2LQ;

    iget-object v9, v4, LX/Tb5;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-class v1, LX/95A;

    move-object/from16 v0, v139

    iget-object v2, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95A;

    if-eqz v0, :cond_5f

    iget-boolean v6, v0, LX/95A;->A00:Z

    :goto_14
    if-eqz v14, :cond_5e

    iget-boolean v1, v14, LX/9ER;->A01:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_3e

    const/16 v43, 0x1

    :cond_3e
    iget-boolean v0, v14, LX/9ER;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_15
    const-class v0, LX/95B;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95B;

    if-eqz v0, :cond_5d

    iget-boolean v3, v0, LX/95B;->A00:Z

    :goto_16
    move/from16 v0, v54

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v92, ""

    if-nez v0, :cond_3f

    invoke-virtual/range {v48 .. v48}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/9VP;

    move-object/from16 v41, v11

    move-object/from16 v42, v147

    move/from16 v44, v6

    move/from16 v45, v3

    invoke-virtual/range {v40 .. v45}, LX/9VP;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZ)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v147 .. v147}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_59

    if-nez v43, :cond_59

    const v0, 0x7f14446f

    :goto_17
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v92

    :cond_3f
    :goto_18
    const v103, 0x7f1a0009

    iget-object v0, v4, LX/Tb5;->A0M:LX/92p;

    iget-object v1, v4, LX/Tb5;->A0f:Ljava/util/List;

    if-eqz v23, :cond_40

    const/4 v2, 0x1

    if-nez v16, :cond_41

    :cond_40
    const/4 v2, 0x0

    :cond_41
    iget-object v0, v0, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    :cond_42
    if-eqz v2, :cond_43

    sget-object v1, LX/0PC;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v122

    invoke-static {v0, v1}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    :cond_43
    move-object v9, v6

    iget-object v3, v4, LX/Tb5;->A0g:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1a001a

    move/from16 v1, v55

    move-object/from16 v0, v122

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/TTb;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v11, v6, LX/TTb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/TTb;->A02:LX/1Yw;

    move-object/from16 v0, v122

    iput-object v0, v6, LX/TTb;->A03:LX/SgL;

    move-object/from16 v0, v139

    iput-object v0, v6, LX/TTb;->A04:LX/76e;

    iput-object v9, v6, LX/TTb;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/TTb;->A05:Ljava/lang/Integer;

    move/from16 v0, v23

    iput-boolean v0, v6, LX/TTb;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/TTb;->A08:Z

    iput v2, v6, LX/TTb;->A00:I

    iput-object v3, v6, LX/TTb;->A07:Lkotlin/jvm/functions/Function0;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_44
    const v113, 0x7f1a0002

    if-eqz v16, :cond_45

    const v113, 0x7f1a0037

    :cond_45
    iget-object v9, v4, LX/Tb5;->A0I:LX/935;

    if-eqz v16, :cond_58

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_19
    invoke-static {v9}, LX/Tb5;->A08(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v9, :cond_57

    invoke-virtual {v9}, LX/935;->A02()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-interface/range {v27 .. v27}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v28 .. v28}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/OYw;->A01(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/NSI;

    move-result-object v73

    :goto_1a
    invoke-virtual/range {v49 .. v49}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zz;

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v123

    const/16 v99, 0x0

    if-eqz v16, :cond_46

    const v99, 0x7f1a000e

    :cond_46
    const v107, 0x7f1a001b

    if-eqz v15, :cond_47

    const v107, 0x7f1a0014

    :cond_47
    const v110, 0x7f1a0019

    move-object/from16 v3, v34

    move-object/from16 v2, v51

    move-object/from16 v1, v52

    move-object/from16 v0, v137

    invoke-static {v0, v3, v2, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v78

    if-eqz v17, :cond_48

    const/16 v128, 0x1

    if-nez v16, :cond_49

    :cond_48
    const/16 v128, 0x0

    if-eqz v16, :cond_4a

    :cond_49
    invoke-static {v9}, LX/Tb5;->A08(LX/935;)Z

    move-result v0

    const v115, 0x7f1a000d

    if-eqz v0, :cond_4b

    :cond_4a
    const/16 v115, 0x0

    :cond_4b
    const/16 v122, 0xf

    const v120, -0x2ee73c00

    const v121, -0x20018186

    new-instance v0, LX/9W6;

    move-object/from16 v67, v0

    move-object/from16 v70, v11

    move-object/from16 v71, v6

    move-object/from16 v74, v5

    move-object/from16 v75, v137

    move-object/from16 v76, v10

    move-object/from16 v77, v5

    move-object/from16 v79, v21

    move-object/from16 v80, v139

    move-object/from16 v81, v124

    move-object/from16 v82, v25

    move-object/from16 v83, v140

    move-object/from16 v84, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    move-object/from16 v98, v5

    move/from16 v100, v56

    move/from16 v101, v56

    move/from16 v102, v56

    move/from16 v106, v56

    move/from16 v108, v104

    move/from16 v109, v56

    move/from16 v111, v56

    move/from16 v112, v56

    move/from16 v114, v56

    move/from16 v116, v56

    move/from16 v117, v56

    move/from16 v118, v56

    move/from16 v119, v56

    move/from16 v124, v56

    move/from16 v125, v56

    move/from16 v126, v56

    move/from16 v127, v56

    move/from16 v129, v56

    move/from16 v130, v56

    move/from16 v131, v56

    move/from16 v132, v56

    move/from16 v133, v54

    move/from16 v134, v56

    move/from16 v135, v56

    invoke-direct/range {v67 .. v135}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v36, v1

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v13

    move/from16 v47, v56

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v14, :cond_56

    iget-boolean v2, v14, LX/9ER;->A06:Z

    move/from16 v0, v54

    if-ne v2, v0, :cond_56

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/NSt;

    invoke-direct {v0, v1, v3}, LX/NSt;-><init>(LX/1HM;LX/1Yw;)V

    :goto_1b
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1c
    if-eqz v20, :cond_51

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v34

    invoke-static {v0, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v16, :cond_55

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v0, 0x7f1a0037

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    :goto_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v137 .. v137}, LX/Yrk;->A09(LX/1Wa;)LX/TN2;

    move-result-object v3

    iget-object v0, v3, LX/TN2;->A01:LX/Yrk;

    iput-object v11, v0, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TN2;->A02:Ljava/util/BitSet;

    move/from16 v0, v55

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v2}, LX/3G4;->A0k(F)V

    const v10, 0x7f1a0015

    invoke-virtual {v3, v10}, LX/3G4;->A1A(I)V

    iget-object v0, v4, LX/Tb5;->A03:LX/1XG;

    iget-object v1, v3, LX/TN2;->A01:LX/Yrk;

    iput-object v0, v1, LX/Yrk;->A05:LX/1XG;

    iget-object v0, v4, LX/Tb5;->A04:LX/1XG;

    iput-object v0, v1, LX/Yrk;->A06:LX/1XG;

    iget-object v0, v4, LX/Tb5;->A05:LX/1XG;

    iput-object v0, v1, LX/Yrk;->A07:LX/1XG;

    const/16 v1, 0xa

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/TN2;->A01:LX/Yrk;

    iput-object v1, v0, LX/Yrk;->A04:LX/3E7;

    const-string v0, "AudioWaveformComposer"

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v3, LX/TN2;->A01:LX/Yrk;

    move-object/from16 v0, v140

    iput-object v0, v1, LX/Yrk;->A0B:LX/91v;

    iget-object v9, v3, LX/TN2;->A02:Ljava/util/BitSet;

    move/from16 v0, v56

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Yrk;->A0G:Z

    if-nez v26, :cond_4c

    move-object/from16 v1, v50

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/77w;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4d

    :cond_4c
    const/4 v0, 0x0

    :cond_4d
    iget-object v1, v3, LX/TN2;->A01:LX/Yrk;

    iput-boolean v0, v1, LX/Yrk;->A0E:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/Yrk;->A0J:Z

    move-object/from16 v0, v139

    iput-object v0, v1, LX/Yrk;->A0A:LX/76e;

    iget-object v1, v3, LX/TN2;->A02:Ljava/util/BitSet;

    move/from16 v0, v54

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/TN2;->A27()LX/Yrk;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-nez v26, :cond_4f

    move-object/from16 v1, v50

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/77w;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v1, 0xb

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/TWr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/TWr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v10, v0, LX/TWr;->A00:I

    move-object/from16 v3, v140

    iput-object v3, v0, LX/TWr;->A03:LX/91v;

    iput-object v1, v0, LX/TWr;->A02:LX/3E7;

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    if-eqz v16, :cond_50

    if-eqz v8, :cond_50

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move/from16 v47, v56

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    if-eqz v14, :cond_54

    iget-boolean v0, v14, LX/9ER;->A01:Z

    if-eqz v0, :cond_54

    iget-boolean v0, v14, LX/9ER;->A07:Z

    if-eqz v0, :cond_54

    if-nez v16, :cond_53

    if-eqz v24, :cond_52

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-static/range {v34 .. v34}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {v8}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/2LR;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v56

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_1e
    new-instance v0, LX/2LR;

    move-object/from16 v57, v0

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v12

    move/from16 v68, v56

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_54
    if-eqz v16, :cond_52

    goto :goto_1e

    :cond_55
    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    goto/16 :goto_1d

    :cond_56
    const/high16 v2, 0x42c80000    # 100.0f

    move-object v0, v1

    goto/16 :goto_1b

    :cond_57
    move-object/from16 v73, v5

    goto/16 :goto_1a

    :cond_58
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_59
    if-eqz v15, :cond_5a

    iget-object v2, v15, LX/9EN;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5a

    if-nez v43, :cond_5c

    const v0, 0x7f144470

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v92

    goto/16 :goto_18

    :cond_5a
    if-nez v43, :cond_5c

    if-eqz v22, :cond_5b

    const v0, 0x40149

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v42, 0x7f144472

    :goto_1f
    invoke-virtual/range {v48 .. v48}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/9VP;

    move-object/from16 v39, v11

    move-object/from16 v40, v147

    move-object/from16 v41, v9

    move/from16 v44, v3

    invoke-virtual/range {v38 .. v44}, LX/9VP;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;IZZ)I

    move-result v0

    goto/16 :goto_17

    :cond_5b
    const v42, 0x7f14447a

    goto :goto_1f

    :cond_5c
    const v42, 0x7f144471

    goto :goto_1f

    :cond_5d
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_5e
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_5f
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_60
    const/16 v69, 0x0

    goto/16 :goto_13

    :cond_61
    const/16 v68, 0x0

    goto/16 :goto_12

    :cond_62
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_63
    if-eqz v16, :cond_64

    if-nez v17, :cond_64

    iget-object v0, v4, LX/Tb5;->A0I:LX/935;

    invoke-static {v0}, LX/Tb5;->A08(LX/935;)Z

    move-result v0

    move-object/from16 v6, v53

    if-eqz v0, :cond_3b

    :cond_64
    move-object/from16 v6, v46

    goto/16 :goto_10

    :cond_65
    const/high16 v2, 0x42c80000    # 100.0f

    goto/16 :goto_1c

    :cond_66
    move-object/from16 v0, v114

    iget-boolean v0, v0, LX/92r;->A06:Z

    if-eqz v0, :cond_30

    move-object/from16 v0, v32

    iget-object v3, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v39 .. v39}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v11}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081039200361f92L

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v0, LX/TWS;

    move-object/from16 v1, v25

    invoke-direct {v0, v11, v3, v1, v2}, LX/TWS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;Z)V

    goto/16 :goto_d

    :cond_67
    if-eqz v15, :cond_68

    iget-boolean v0, v15, LX/9EN;->A03:Z

    if-eqz v0, :cond_2a

    iget-boolean v1, v15, LX/9EN;->A05:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_68

    goto/16 :goto_c

    :cond_68
    iget-object v0, v4, LX/Tb5;->A0Y:LX/9EO;

    if-eqz v0, :cond_6f

    iget-boolean v2, v0, LX/9EO;->A00:Z

    move/from16 v1, v54

    if-ne v2, v1, :cond_6f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const v2, 0x7f14082a

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v82

    sget-object v77, LX/9DN;->A05:LX/9DN;

    const-wide/16 v99, 0x0

    const/16 v98, -0x1

    sget-object v79, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/9hO;

    move-object/from16 v73, v2

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v78, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    invoke-direct/range {v73 .. v100}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v6}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    :goto_20
    invoke-static/range {v122 .. v122}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105eb00392cf0L

    invoke-static {v3, v1, v2}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v100

    sget-object v79, LX/Sis;->A02:LX/Sis;

    invoke-virtual/range {v36 .. v36}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Vg;

    move-object/from16 v1, v147

    invoke-virtual {v2, v11, v1, v6}, LX/9Vg;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v87

    invoke-virtual/range {v36 .. v36}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/9Vg;

    invoke-static/range {v60 .. v60}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, v137

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_69

    iget-boolean v1, v0, LX/9EO;->A00:Z

    const/16 v65, 0x1

    move/from16 v0, v54

    if-eq v1, v0, :cond_6a

    :cond_69
    const/16 v65, 0x0

    :cond_6a
    if-eqz v15, :cond_6b

    iget-object v0, v15, LX/9EN;->A01:Ljava/lang/Integer;

    const/16 v66, 0x1

    if-nez v0, :cond_6e

    :cond_6b
    const/16 v66, 0x0

    if-nez v15, :cond_6e

    const/4 v0, 0x0

    :goto_21
    move-object/from16 v57, v2

    move-object/from16 v58, v11

    move-object/from16 v59, v147

    move-object/from16 v61, v5

    move-object/from16 v62, v140

    move-object/from16 v63, v0

    move-object/from16 v64, v6

    move/from16 v67, v56

    move/from16 v68, v56

    invoke-static/range {v57 .. v68}, LX/9Vg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Vg;LX/9DN;LX/91v;Ljava/lang/Integer;Ljava/util/List;ZZZZ)LX/SiO;

    move-result-object v80

    const v0, 0x1014b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/9Yc;

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/21c;->A10(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v104

    const/16 v103, 0x0

    if-eqz v15, :cond_6c

    const/16 v103, 0x1

    iget-boolean v0, v15, LX/9EN;->A04:Z

    const/16 v106, 0x1

    if-eqz v0, :cond_6d

    :cond_6c
    const/16 v106, 0x0

    :cond_6d
    iget-object v2, v4, LX/Tb5;->A0B:LX/VcB;

    move-object/from16 v0, v32

    iget-object v1, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v97

    new-instance v0, LX/SiP;

    move-object/from16 v73, v0

    move-object/from16 v74, v11

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v78, v147

    move-object/from16 v81, v1

    move-object/from16 v82, v122

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v88, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v98, v5

    move-object/from16 v99, v5

    move/from16 v101, v56

    move/from16 v102, v56

    move/from16 v105, v103

    move/from16 v107, v56

    move/from16 v108, v56

    move/from16 v109, v56

    move/from16 v110, v56

    move/from16 v111, v56

    move/from16 v112, v56

    invoke-direct/range {v73 .. v112}, LX/SiP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sis;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VcB;LX/5S8;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_6e
    iget-object v0, v15, LX/9EN;->A01:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_6f
    move-object/from16 v89, v6

    goto/16 :goto_20

    :cond_70
    const/16 v67, 0x0

    goto/16 :goto_a

    :cond_71
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_72
    sget-object v141, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_9

    :cond_73
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    move-object/from16 v0, v140

    iget-object v0, v0, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_22
    move-object/from16 v0, v140

    iget v13, v0, LX/91v;->A01:I

    move-object/from16 v0, v124

    iget-boolean v0, v0, LX/91o;->A05:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v6, 0x13

    new-instance v1, LX/SlD;

    move-object/from16 v0, v139

    invoke-direct {v1, v0, v6}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/549;->A05:LX/549;

    invoke-virtual {v0}, LX/549;->A00()I

    move-result v0

    new-instance v6, LX/TXl;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v12, v6, LX/TXl;->A03:Ljava/util/List;

    iput v3, v6, LX/TXl;->A00:I

    iput v13, v6, LX/TXl;->A01:I

    iput-boolean v2, v6, LX/TXl;->A05:Z

    iput-object v1, v6, LX/TXl;->A04:Lkotlin/jvm/functions/Function0;

    iput v0, v6, LX/TXl;->A02:I

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_74
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v54

    if-ne v1, v0, :cond_76

    if-nez v6, :cond_76

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/1HM;

    goto/16 :goto_8

    :cond_75
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v122

    invoke-interface {v0, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v3

    goto :goto_22

    :cond_76
    sget-object v63, LX/2LQ;->A04:LX/2LQ;

    sget-object v58, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_77
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_77

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v0, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_79
    if-eqz v6, :cond_7a

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    if-eqz v10, :cond_7b

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    new-instance v72, LX/2LR;

    move-object/from16 v57, v72

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v0

    move/from16 v68, v56

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_7c
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v122 .. v122}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-instance v2, LX/VQI;

    move-object/from16 v1, v121

    move-object/from16 v0, v139

    invoke-direct {v2, v3, v1, v4, v0}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TQv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/TQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v0, LX/TQv;->A01:LX/1Yw;

    move-object/from16 v1, v122

    iput-object v1, v0, LX/TQv;->A02:LX/SgL;

    iput-object v2, v0, LX/TQv;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/TQv;->A04:Z

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_7d
    if-eqz v1, :cond_1c

    iget-object v12, v1, LX/AQG;->A00:LX/OMS;

    iget-boolean v1, v1, LX/AQG;->A01:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_1c

    if-eqz v12, :cond_1c

    sget-object v35, LX/1Yw;->A02:LX/23J;

    if-eqz v17, :cond_80

    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    :goto_25
    move-object/from16 v0, v122

    invoke-interface {v0, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v34

    new-instance v3, LX/SlD;

    move-object/from16 v1, v139

    move/from16 v0, v33

    invoke-direct {v3, v1, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    if-eqz v17, :cond_7e

    const/4 v2, 0x1

    if-nez v16, :cond_7f

    :cond_7e
    const/4 v2, 0x0

    :cond_7f
    new-instance v1, LX/TRn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/TRn;->A01:LX/1Yw;

    iput-object v12, v1, LX/TRn;->A03:LX/OMS;

    move/from16 v0, v34

    iput v0, v1, LX/TRn;->A00:I

    iput-object v3, v1, LX/TRn;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v122

    iput-object v0, v1, LX/TRn;->A02:LX/SgL;

    iput-boolean v2, v1, LX/TRn;->A05:Z

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_80
    sget-object v1, LX/0PC;->A0S:Ljava/lang/Integer;

    goto :goto_25

    :cond_81
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_82
    iget-object v0, v4, LX/Tb5;->A0D:LX/Ooz;

    if-eqz v0, :cond_84

    iget-boolean v1, v0, LX/Ooz;->A05:Z

    move/from16 v0, v54

    if-ne v1, v0, :cond_84

    iget-object v0, v4, LX/Tb5;->A0e:Ljava/lang/String;

    if-nez v0, :cond_84

    if-nez v6, :cond_84

    if-nez v3, :cond_84

    iget-object v3, v4, LX/Tb5;->A0B:LX/VcB;

    const v2, 0x7f1a0002

    if-eqz v16, :cond_83

    const v2, 0x7f1a001a

    :cond_83
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v6, v139

    move/from16 v0, v54

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TRm;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/TRm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/TRm;->A05:LX/76e;

    iput-object v1, v8, LX/TRm;->A02:LX/1Yw;

    move-object/from16 v0, v32

    iput-object v0, v8, LX/TRm;->A03:LX/SgL;

    iput-object v3, v8, LX/TRm;->A04:LX/VcB;

    iput v2, v8, LX/TRm;->A00:I

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_84
    if-nez v68, :cond_90

    iget-boolean v0, v4, LX/Tb5;->A0n:Z

    if-nez v0, :cond_90

    if-nez v22, :cond_90

    iget-object v1, v4, LX/Tb5;->A0G:LX/9ER;

    if-eqz v1, :cond_89

    iget-boolean v0, v1, LX/9ER;->A01:Z

    if-eqz v0, :cond_89

    iget-boolean v0, v1, LX/9ER;->A07:Z

    if-eqz v0, :cond_89

    iget-object v6, v4, LX/Tb5;->A0B:LX/VcB;

    if-eqz v15, :cond_85

    iget-boolean v1, v15, LX/9EN;->A07:Z

    const/4 v8, 0x1

    if-eq v1, v8, :cond_86

    :cond_85
    const/4 v8, 0x0

    :cond_86
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a0009

    invoke-static {v2, v1, v0}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v8, :cond_87

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const-string v1, "END_CALL_BUTTON_TRANSITION_KEY"

    move-object/from16 v0, v51

    invoke-static {v2, v3, v0, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const v0, 0x7f1a001b

    invoke-static {v2, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v1, LX/0PC;->A0m:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v13

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v9, LX/2Kv;->A0I:LX/2Kv;

    iget-object v8, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/23I;->A0C:LX/23I;

    const v2, 0x7f1a0002

    invoke-static/range {v139 .. v139}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/TU6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TU6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v139

    iput-object v0, v1, LX/TU6;->A0A:LX/76e;

    iput-object v14, v1, LX/TU6;->A04:LX/1Yw;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/TU6;->A08:LX/SgL;

    iput-object v6, v1, LX/TU6;->A09:LX/VcB;

    move/from16 v0, v54

    iput-boolean v0, v1, LX/TU6;->A0B:Z

    iput v13, v1, LX/TU6;->A01:I

    iput-object v10, v1, LX/TU6;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object v9, v1, LX/TU6;->A05:LX/2Kv;

    iput-object v3, v1, LX/TU6;->A06:LX/23I;

    iput-object v8, v1, LX/TU6;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v1, LX/TU6;->A00:I

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0PC;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v3}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/MpR;

    invoke-direct {v8, v1, v12, v0, v2}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_87
    const v13, 0x7f1a001a

    if-nez v16, :cond_88

    const v13, 0x7f1a0002

    const/high16 v0, 0x41800000    # 16.0f

    :cond_88
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const-string v1, "END_CALL_BUTTON_TRANSITION_KEY"

    move-object/from16 v0, v51

    invoke-static {v2, v3, v0, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v12

    sget-object v1, LX/0PC;->A0m:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v10

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/2Kv;->A0I:LX/2Kv;

    iget-object v2, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/23I;->A0C:LX/23I;

    invoke-static/range {v139 .. v139}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/TU6;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/TU6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v139

    iput-object v0, v8, LX/TU6;->A0A:LX/76e;

    iput-object v12, v8, LX/TU6;->A04:LX/1Yw;

    move-object/from16 v0, v32

    iput-object v0, v8, LX/TU6;->A08:LX/SgL;

    iput-object v6, v8, LX/TU6;->A09:LX/VcB;

    move/from16 v0, v56

    iput-boolean v0, v8, LX/TU6;->A0B:Z

    iput v10, v8, LX/TU6;->A01:I

    iput-object v9, v8, LX/TU6;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object v3, v8, LX/TU6;->A05:LX/2Kv;

    iput-object v1, v8, LX/TU6;->A06:LX/23I;

    iput-object v2, v8, LX/TU6;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v13, v8, LX/TU6;->A00:I

    sput v56, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_89
    if-eqz v15, :cond_8b

    iget-boolean v0, v15, LX/9EN;->A07:Z

    if-nez v0, :cond_8b

    :cond_8a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_8b
    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/20x;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v0, v4, LX/Tb5;->A0i:Z

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v4, LX/Tb5;->A0m:Z

    if-nez v0, :cond_8c

    move-object/from16 v0, v147

    invoke-virtual {v2, v11, v0}, LX/20x;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_8d

    :cond_8c
    if-nez v3, :cond_8d

    if-nez v1, :cond_8d

    if-nez v16, :cond_8a

    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8a

    sget-object v66, LX/9Wl;->A00:LX/9Wl;

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/Tb5;->A0P:LX/925;

    iget-object v6, v0, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v3, v0, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    new-instance v0, LX/SPh;

    invoke-direct {v0, v4, v7, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x82066a000a1219L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v68

    sget-object v65, LX/90k;->A02:LX/90k;

    move-object/from16 v57, v3

    move-object/from16 v58, v8

    move-object/from16 v59, v2

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move/from16 v67, v113

    move/from16 v70, v56

    move/from16 v71, v56

    move/from16 v72, v54

    invoke-static/range {v57 .. v72}, LX/9Wl;->A05(Landroid/graphics/drawable/Drawable;LX/1Wa;LX/3E7;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/90k;LX/9Wl;IJZZZ)LX/9zU;

    move-result-object v8

    goto/16 :goto_4

    :cond_8d
    iget-object v8, v4, LX/Tb5;->A0B:LX/VcB;

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v67

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v3, v7, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a0009

    invoke-static {v3, v1, v0}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v60

    const v2, 0x7f1a0002

    if-eqz v16, :cond_8e

    const v2, 0x7f1a001a

    :cond_8e
    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v6

    const-string v1, "VOICE_BUTTON_TRANSITION_KEY"

    move-object/from16 v0, v51

    invoke-static {v3, v6, v0, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/0PC;->A0m:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v65

    const/4 v1, 0x4

    new-instance v6, LX/PMr;

    move-object/from16 v0, v139

    invoke-direct {v6, v8, v0, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/PLe;

    move/from16 v9, v55

    invoke-direct {v1, v9, v8, v4, v0}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v58, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v32

    iget-object v8, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v61, LX/23I;->A0C:LX/23I;

    new-instance v0, LX/CPk;

    move-object/from16 v57, v0

    move-object/from16 v59, v11

    move-object/from16 v62, v8

    move-object/from16 v63, v6

    move-object/from16 v64, v1

    move/from16 v66, v56

    move/from16 v68, v56

    invoke-direct/range {v57 .. v68}, LX/CPk;-><init>(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    if-eqz v15, :cond_8f

    iget-object v1, v15, LX/9EN;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LX/MpR;

    invoke-direct {v8, v0, v3, v1, v2}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_8f
    sget-object v6, LX/0PC;->A0M:Ljava/lang/Integer;

    move-object/from16 v1, v32

    invoke-virtual {v1, v6}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v1

    goto :goto_26

    :cond_90
    move-object/from16 v0, v32

    iget-object v0, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v14

    iget-object v0, v4, LX/Tb5;->A0B:LX/VcB;

    move-object/from16 v35, v0

    iget-object v10, v4, LX/Tb5;->A0I:LX/935;

    iget-boolean v0, v4, LX/Tb5;->A0j:Z

    if-eqz v0, :cond_91

    if-nez v20, :cond_91

    const/16 v71, 0x1

    if-eqz v16, :cond_92

    :cond_91
    const/16 v71, 0x0

    :cond_92
    iget-object v0, v4, LX/Tb5;->A0G:LX/9ER;

    if-eqz v0, :cond_93

    iget-boolean v1, v0, LX/9ER;->A01:Z

    const/16 v34, 0x1

    move/from16 v0, v54

    if-eq v1, v0, :cond_94

    :cond_93
    const/16 v34, 0x0

    :cond_94
    iget-object v0, v4, LX/Tb5;->A07:LX/3ld;

    iget-object v6, v0, LX/3ld;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_95

    move-object v6, v2

    :cond_95
    iget-object v0, v0, LX/3ld;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_96

    move-object/from16 v0, v31

    :cond_96
    if-eqz v68, :cond_97

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_97
    :goto_27
    const v2, 0x7f1a0002

    if-eqz v16, :cond_98

    const v2, 0x7f1a001a

    :cond_98
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-string v8, "SEND_BUTTON_TRANSITION_KEY"

    move-object/from16 v1, v51

    invoke-static {v0, v9, v1, v8}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const-string v1, "send_button"

    invoke-static {v8, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    invoke-static {v6}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v65

    move-object/from16 v1, v121

    iget-boolean v13, v1, LX/92D;->A05:Z

    invoke-static {v10}, LX/Tb5;->A08(LX/935;)Z

    move-result v70

    const/4 v6, 0x3

    new-instance v1, LX/SPh;

    invoke-direct {v1, v4, v7, v6}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v34, :cond_99

    if-eqz v15, :cond_99

    iget-boolean v6, v15, LX/9EN;->A06:Z

    const/16 v72, 0x1

    move/from16 v1, v54

    if-eq v6, v1, :cond_9a

    :cond_99
    const/16 v72, 0x0

    :cond_9a
    sget-object v58, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v8, LX/4Xw;->A0z:LX/4Xw;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v8, v6, v1}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v57

    const v1, 0x7f1a0009

    invoke-static {v0, v3, v1}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v1, 0x7f1a001b

    invoke-static {v0, v1}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v62

    sget-object v64, LX/90k;->A02:LX/90k;

    move-object/from16 v59, v11

    move-object/from16 v60, v0

    move-object/from16 v61, v10

    move-object/from16 v63, v35

    move/from16 v66, v65

    move/from16 v67, v13

    move/from16 v69, v56

    invoke-static/range {v57 .. v72}, LX/aK1;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1Yw;LX/VcB;LX/90k;IIZZZZZZ)LX/AFW;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/MpR;

    invoke-direct {v8, v1, v12, v0, v2}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_9b
    move-object/from16 v1, v122

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v15, :cond_9c

    iget-object v0, v15, LX/9EN;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_27

    :cond_9c
    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v122

    invoke-interface {v0, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v14

    goto/16 :goto_27

    :cond_9d
    invoke-interface/range {v45 .. v45}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    move-object/from16 v0, v147

    invoke-virtual {v1, v11, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101017a00261b21L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v29

    goto/16 :goto_3

    :cond_9f
    move-object/from16 v0, v140

    iget-object v0, v0, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    goto/16 :goto_3

    :cond_a0
    const/16 v31, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
