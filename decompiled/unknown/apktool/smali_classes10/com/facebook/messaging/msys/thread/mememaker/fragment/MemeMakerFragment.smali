.class public final Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A04:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/PMh;

    invoke-direct {v0, p0, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A05:LX/0T4;

    return-void
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 46

    const/16 v1, 0xd

    new-instance v0, LX/Omb;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    const/4 v3, 0x0

    move-object/from16 v40, p0

    move-object/from16 v7, p2

    if-nez v1, :cond_2

    move-object v1, v3

    :goto_0
    sget-object v44, LX/2LP;->A06:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v18, LX/1pr;->A02:LX/1pr;

    const/16 v25, 0x0

    const/16 v27, 0x1

    filled-new-array {v1, v3}, [LX/9aV;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget v26, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v24, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v15 .. v30}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v24

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0044

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0019

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-static {v5, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v9

    int-to-long v0, v8

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v9, LX/2Ky;

    move-object/from16 v28, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v38, v25

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    if-eqz v10, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v9, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A05:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget v9, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A00:I

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O26;

    iget-object v9, v9, LX/O26;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v14, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A00:I

    const-string v11, "text_input_"

    const-string v9, "_"

    invoke-static {v14, v10, v11, v9}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v12, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget v15, v12, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    const/16 v9, 0x21

    invoke-static {v12, v9}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v14

    new-instance v10, LX/NRk;

    invoke-direct {v10}, LX/1HM;-><init>()V

    move-object/from16 v9, v26

    iput-object v9, v10, LX/NRk;->A06:Landroid/content/Context;

    iput v8, v10, LX/NRk;->A04:I

    iput-object v12, v10, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iput-object v11, v10, LX/NRk;->A08:Ljava/lang/String;

    iput v15, v10, LX/NRk;->A03:I

    move/from16 v9, v23

    iput v9, v10, LX/NRk;->A05:I

    move/from16 v9, v22

    iput v9, v10, LX/NRk;->A02:F

    move/from16 v9, v21

    iput v9, v10, LX/NRk;->A00:F

    move/from16 v9, v20

    iput v9, v10, LX/NRk;->A01:F

    iput-object v14, v10, LX/NRk;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v19

    move-object/from16 v9, v16

    invoke-static {v10, v9, v11}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    move-object/from16 v1, v40

    iget-object v5, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v4, LX/PKd;

    invoke-direct {v4, v2, v1}, LX/PKd;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f142dfc

    invoke-static {v5, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, LX/Nye;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/Nye;->A01:Landroid/content/Context;

    iput-object v7, v9, LX/Nye;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v9, LX/Nye;->A00:I

    iput-object v4, v9, LX/Nye;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    sget v1, LX/9aV;->A00:I

    iget-object v1, v9, LX/Nye;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, v9, LX/Nye;->A00:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/9aW;

    invoke-direct {v6, v1}, LX/9aW;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    invoke-virtual {v10, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iput v1, v6, LX/9aW;->A00:I

    const/4 v4, 0x6

    new-instance v1, LX/OmN;

    invoke-direct {v1, v9, v4}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/9aW;->A06:LX/Vds;

    iget-object v1, v9, LX/Nye;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v1}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-boolean v8, v6, LX/9aW;->A0B:Z

    new-instance v1, LX/9aX;

    invoke-direct {v1, v6}, LX/9aX;-><init>(LX/9aW;)V

    const/4 v4, 0x4

    new-instance v6, LX/PKd;

    invoke-direct {v6, v2, v4}, LX/PKd;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f142e03

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v11, LX/23I;->A03:LX/23I;

    const v4, 0x7f142e02

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x7

    new-instance v4, LX/OmN;

    invoke-direct {v4, v6, v5}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/KFf;

    move-object v10, v3

    move-object v12, v4

    move-object v13, v7

    move-object v15, v3

    move-object/from16 v17, v3

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    move-object v3, v9

    goto/16 :goto_0

    :cond_3
    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v3, v4}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v40 .. v40}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    invoke-static {v0, v3, v6}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/3G4;->A1C(I)V

    invoke-virtual {v3, v8}, LX/3G4;->A13(I)V

    invoke-static {v3, v1}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v37, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    new-instance v9, LX/2Ky;

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v24, v25

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x7

    new-instance v3, LX/PNv;

    invoke-direct {v3, v2, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NMl;->A01:Ljava/util/List;

    iput-object v3, v1, LX/NMl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NMl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v38, v3

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move/from16 p2, v0

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v8, 0xffea

    new-instance v0, LX/1Ys;

    move-object v2, v0

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move/from16 v9, v25

    move/from16 v10, v27

    move v11, v9

    move v12, v10

    move v13, v9

    invoke-direct/range {v2 .. v13}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v5

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/9wJ;->A00(Landroid/app/Activity;Landroid/view/Window;II)V

    :cond_1
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_2
    return-object v5
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v2, LX/0J6;

    invoke-direct {v2}, LX/0J6;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A03(LX/1Wa;Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x75b113c5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A03(LX/1Wa;Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x5dd318d6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 3

    const v0, -0x719ceede

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, -0x6382e5b5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
