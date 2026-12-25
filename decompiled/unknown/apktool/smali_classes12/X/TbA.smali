.class public final LX/TbA;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/SgL;

.field public final A04:LX/fOo;

.field public final A05:LX/SYd;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:I

.field public final A08:J

.field public final A09:Landroid/content/res/ColorStateList;

.field public final A0A:Landroid/content/res/ColorStateList;

.field public final A0B:LX/SxF;

.field public final A0C:LX/1Yw;

.field public final A0D:LX/BU6;

.field public final A0E:LX/SWS;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SgL;LX/BU6;LX/fOo;LX/SYd;LX/SWS;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 4

    const-string v3, ""

    const-wide/16 v0, 0xc8

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {p8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TbA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/TbA;->A0E:LX/SWS;

    iput-object p6, p0, LX/TbA;->A03:LX/SgL;

    move/from16 v2, p14

    iput-boolean v2, p0, LX/TbA;->A0K:Z

    iput-object p7, p0, LX/TbA;->A0D:LX/BU6;

    move/from16 v2, p13

    iput v2, p0, LX/TbA;->A07:I

    iput-object p1, p0, LX/TbA;->A09:Landroid/content/res/ColorStateList;

    iput-object v3, p0, LX/TbA;->A0F:Ljava/lang/String;

    move/from16 v2, p15

    iput-boolean v2, p0, LX/TbA;->A0I:Z

    iput-object p11, p0, LX/TbA;->A0G:Ljava/util/List;

    move/from16 v2, p16

    iput-boolean v2, p0, LX/TbA;->A0J:Z

    iput-object p5, p0, LX/TbA;->A0C:LX/1Yw;

    iput-object p2, p0, LX/TbA;->A0A:Landroid/content/res/ColorStateList;

    iput-object p9, p0, LX/TbA;->A05:LX/SYd;

    iput-object p3, p0, LX/TbA;->A01:LX/0Wk;

    iput-wide v0, p0, LX/TbA;->A08:J

    iput-object p8, p0, LX/TbA;->A04:LX/fOo;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TbA;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TbA;->A0L:Z

    const/4 v1, 0x2

    new-instance v0, LX/SxF;

    invoke-direct {v0, v1}, LX/SxF;-><init>(I)V

    iput-object v0, p0, LX/TbA;->A0B:LX/SxF;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/TbA;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(LX/2qU;Ljava/util/List;I)LX/Tua;
    .locals 0

    invoke-static {p0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/Tua;->A07:LX/Tua;

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OMX;

    iget-object p0, p0, LX/OMX;->A03:LX/VYx;

    check-cast p0, LX/Tua;

    return-object p0
.end method

.method public static final A07(LX/2qU;LX/TbA;LX/VYy;Ljava/util/List;II)V
    .locals 4

    instance-of v0, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz p2, :cond_0

    invoke-static {p0, p3, p5}, LX/TbA;->A06(LX/2qU;Ljava/util/List;I)LX/Tua;

    move-result-object p0

    iget-object v3, p1, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput p4, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A00:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A01:LX/Tua;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/TbA;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/TbA;->A0D:LX/BU6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BU6;->Adx()Z

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2qU;LX/SgL;LX/TbA;LX/fOo;LX/SYd;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;Ljava/util/List;II)Z
    .locals 9

    move-object/from16 v8, p7

    if-eqz p7, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v8}, LX/SYd;->EXx()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-instance v0, LX/VP5;

    move-object v7, p3

    move-object v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v2, p10

    move/from16 v1, p11

    invoke-direct/range {v0 .. v7}, LX/VP5;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p4

    move-object p4, p6

    move-object p5, v5

    move-object p6, v0

    invoke-interface/range {v8 .. v15}, LX/SYd;->Edb(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;LX/fOo;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v1}, LX/TbA;->A06(LX/2qU;Ljava/util/List;I)LX/Tua;

    move-result-object v3

    iget-object v2, v4, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;->A00:LX/Tua;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4d536cb9

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x447

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4d536cb8

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x446

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4d536cb7

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1a2

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4d536cb6

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v12, 0x6

    new-instance v2, LX/PLP;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1, v12}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x4d536cb5

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x2b9

    invoke-static {v1, v4, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2rC;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x4d536cb4

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v57, 0x8

    new-instance v2, LX/VWl;

    move-object/from16 v58, v53

    move-object/from16 v61, v0

    move-object/from16 v56, v2

    invoke-direct/range {v56 .. v62}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v33
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x4d536cb3    # -2.009042E-8f

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x1a

    move/from16 v2, v19

    invoke-static {v1, v0, v4, v2}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/klc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/TbA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v61, v2

    invoke-static/range {v59 .. v59}, LX/Baf;->A00(LX/2Zw;)I

    move-result v57

    iget-object v2, v0, LX/TbA;->A03:LX/SgL;

    move-object/from16 v60, v2

    const/16 v14, 0x13

    new-instance v54, LX/SqD;

    move-object/from16 v13, v54

    move-object/from16 v15, v53

    move-object/from16 v16, v59

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/TbA;->A0L:Z

    move/from16 v18, v2

    const/4 v2, 0x0

    const/high16 v55, 0x42400000    # 48.0f

    const/high16 v56, 0x41200000    # 10.0f

    new-instance v17, LX/CQd;

    move-object/from16 v48, v17

    move-object/from16 v49, v61

    move-object/from16 v50, v2

    move-object/from16 v51, v60

    move-object/from16 v52, v2

    move/from16 v58, v18

    invoke-direct/range {v48 .. v58}, LX/CQd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/SgL;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)V

    iget-object v4, v0, LX/TbA;->A0C:LX/1Yw;

    move-object/from16 v16, v4

    if-nez v4, :cond_0

    sget-object v16, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v4, v0, LX/TbA;->A0K:Z

    if-eqz v4, :cond_1

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v13

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v10, v9, v4, v5}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v4, v0, LX/TbA;->A0I:Z

    move v15, v4

    iget-object v14, v0, LX/TbA;->A0D:LX/BU6;

    iget v13, v0, LX/TbA;->A07:I

    iget-object v11, v0, LX/TbA;->A09:Landroid/content/res/ColorStateList;

    iget-object v10, v0, LX/TbA;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/TbA;->A0A:Landroid/content/res/ColorStateList;

    const v37, 0x3ffb00

    const/16 v34, 0x0

    new-instance v4, LX/Tab;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v60

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v35, v13

    move/from16 v36, v3

    move/from16 v38, v15

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v61

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v41}, LX/Tab;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v51, v5

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v18, :cond_2

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, v0, LX/TbA;->A0H:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v4, :cond_5

    const v4, 0x1009a

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/94r;

    move-object/from16 v4, v61

    invoke-virtual {v5, v4}, LX/94r;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/Tcv;->A08(LX/1Wa;)LX/TN5;

    move-result-object v4

    iget-object v11, v4, LX/TN5;->A01:LX/Tcv;

    move-object/from16 v9, v61

    iput-object v9, v11, LX/Tcv;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v9, v0, LX/TbA;->A0E:LX/SWS;

    iput-object v9, v11, LX/Tcv;->A0K:LX/SWS;

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    const v9, 0x7f146111

    iput v9, v11, LX/Tcv;->A01:I

    iput-object v8, v11, LX/Tcv;->A0H:LX/2rC;

    iget-object v8, v0, LX/TbA;->A0F:Ljava/lang/String;

    iput-object v8, v11, LX/Tcv;->A0L:Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {v10, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v11, LX/Tcv;->A05:LX/Vm4;

    const-string v8, "stax_gif_search_key"

    iput-object v8, v11, LX/Tcv;->A0M:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v10, v8}, Ljava/util/BitSet;->set(I)V

    const/16 v8, 0x5e

    invoke-static {v1, v8}, LX/OYf;->A02(LX/PTC;I)I

    move-result v9

    iget-object v8, v4, LX/TN5;->A01:LX/Tcv;

    iput v9, v8, LX/Tcv;->A03:I

    iget-object v9, v4, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v8, 0x4

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->set(I)V

    const/16 v9, 0x2b

    new-instance v8, LX/GuD;

    invoke-direct {v8, v9}, LX/GuD;-><init>(I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v4, LX/TN5;->A01:LX/Tcv;

    iput-object v9, v8, LX/Tcv;->A0C:LX/3E7;

    const/16 v9, 0x1b

    new-instance v8, LX/VRV;

    invoke-direct {v8, v0, v9}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v4, LX/TN5;->A01:LX/Tcv;

    iput-object v9, v8, LX/Tcv;->A0E:LX/3E7;

    const/16 v8, 0x1c

    new-instance v9, LX/VRV;

    invoke-direct {v9, v0, v8}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v4, LX/TN5;->A01:LX/Tcv;

    iput-object v8, v10, LX/Tcv;->A0D:LX/3E7;

    iget-object v8, v0, LX/TbA;->A0G:Ljava/util/List;

    iput-object v8, v10, LX/Tcv;->A0O:Ljava/util/List;

    iget-object v8, v0, LX/TbA;->A0B:LX/SxF;

    iput-object v8, v10, LX/Tcv;->A06:LX/VmK;

    iput-object v7, v10, LX/Tcv;->A0I:LX/4KD;

    const/4 v9, 0x1

    iput-boolean v9, v10, LX/Tcv;->A0Q:Z

    const/16 v22, 0xd

    new-instance v8, LX/VVR;

    move-object/from16 v21, v8

    move-object/from16 v23, v53

    move-object/from16 v24, v59

    move-object/from16 v25, v62

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v4, LX/TN5;->A01:LX/Tcv;

    iput-object v7, v10, LX/Tcv;->A0F:LX/3E7;

    iget-object v8, v4, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v7, 0x5

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    iput-boolean v9, v10, LX/Tcv;->A0S:Z

    invoke-static {v1}, LX/Sfx;->A09(LX/2KW;)I

    move-result v1

    iget-object v7, v4, LX/TN5;->A01:LX/Tcv;

    iput v1, v7, LX/Tcv;->A00:I

    iget-wide v0, v0, LX/TbA;->A08:J

    iput-wide v0, v7, LX/Tcv;->A04:J

    iget-object v1, v4, LX/TN5;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/TN5;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/TN5;->A01:LX/Tcv;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_4

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v7, LX/2Ky;

    move-object/from16 v8, v16

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_5
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v13, v0, LX/TbA;->A0E:LX/SWS;

    invoke-static {v1}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v5, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    const/4 v8, 0x3

    if-ne v5, v4, :cond_6

    const/4 v8, 0x4

    :cond_6
    iget-object v12, v0, LX/TbA;->A0F:Ljava/lang/String;

    iget-wide v4, v0, LX/TbA;->A08:J

    iget-object v11, v0, LX/TbA;->A0G:Ljava/util/List;

    const/16 v22, 0xc

    new-instance v7, LX/SsI;

    move-object/from16 v21, v7

    move-object/from16 v23, v53

    move-object/from16 v24, v62

    move-object/from16 v25, v0

    move-object/from16 v26, v59

    invoke-direct/range {v21 .. v26}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xd

    new-instance v9, LX/SsI;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x7

    new-instance v10, LX/VWl;

    move-object/from16 v21, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v62

    move-object/from16 v26, v0

    move-object/from16 v27, v59

    invoke-direct/range {v21 .. v27}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/VRV;

    move/from16 v14, v19

    invoke-direct {v1, v0, v14}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, LX/TTy;

    invoke-direct {v14}, LX/1HM;-><init>()V

    move-object/from16 v0, v61

    iput-object v0, v14, LX/TTy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v14, LX/TTy;->A04:LX/SWS;

    iput v8, v14, LX/TTy;->A00:I

    iput-object v12, v14, LX/TTy;->A05:Ljava/lang/String;

    iput-wide v4, v14, LX/TTy;->A01:J

    iput-object v11, v14, LX/TTy;->A06:Ljava/util/List;

    iput-object v7, v14, LX/TTy;->A0A:LX/j4H;

    iput-object v9, v14, LX/TTy;->A08:LX/j4H;

    iput-object v10, v14, LX/TTy;->A09:LX/j4H;

    move-object/from16 v0, v60

    iput-object v0, v14, LX/TTy;->A03:LX/SgL;

    iput-object v1, v14, LX/TTy;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
