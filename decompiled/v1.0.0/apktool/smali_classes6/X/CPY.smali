.class public final LX/CPY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A03:LX/lgj;

.field public A04:LX/76e;

.field public A05:LX/fag;

.field public A06:LX/92r;

.field public A07:LX/91o;

.field public A08:LX/905;

.field public A09:LX/91v;


# direct methods
.method private final A06(LX/VlT;)LX/9W6;
    .locals 74

    move-object/from16 v0, p0

    iget-object v8, v0, LX/CPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v13

    iget-object v4, v0, LX/CPY;->A04:LX/76e;

    iget-object v3, v0, LX/CPY;->A08:LX/905;

    iget-object v2, v0, LX/CPY;->A07:LX/91o;

    iget-object v1, v0, LX/CPY;->A09:LX/91v;

    iget-object v14, v0, LX/CPY;->A01:LX/3E7;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x7f1426f3

    invoke-virtual {v13, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    const v45, 0x7f1a001b

    const v47, 0x7f1a000c

    const v5, 0x7f144ed5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v60, 0xf

    const/4 v6, 0x0

    const v58, -0x5c000200

    const/16 v59, -0x1

    new-instance v5, LX/9W6;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v46, v45

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v73}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v12, v7, LX/CPY;->A03:LX/lgj;

    const/4 v0, 0x0

    if-eqz v12, :cond_0

    iget-object v2, v12, LX/lgj;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    :goto_0
    sget-object v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A02:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-ne v2, v1, :cond_1

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v13, v7, LX/CPY;->A09:LX/91v;

    iget-object v2, v13, LX/91v;->A03:LX/SgL;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    check-cast v14, LX/23N;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v8, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v2, 0x33

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v7, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v1, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/CPY;->A06:LX/92r;

    iget-object v10, v1, LX/92r;->A00:LX/9zS;

    if-eqz v10, :cond_2

    iget-object v9, v7, LX/CPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v9

    iget-object v9, v14, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v9

    iget v15, v13, LX/91v;->A00:I

    sget-object v21, LX/86D;->A00:LX/86D;

    iget-object v14, v1, LX/92r;->A04:Ljava/lang/CharSequence;

    iget-object v13, v1, LX/92r;->A03:Ljava/lang/CharSequence;

    iget-object v9, v7, LX/CPY;->A05:LX/fag;

    sget-object v17, LX/5n9;->A00:LX/5n9;

    new-instance v1, LX/NXb;

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    move-object v14, v0

    move-object/from16 v15, v16

    move-object v13, v1

    invoke-direct/range {v13 .. v29}, LX/NXb;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/9zS;LX/9C4;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0T4;LX/0T4;IIZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v12, :cond_3

    iget-object v0, v12, LX/lgj;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    :cond_3
    sget-object v13, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A03:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v6}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v11

    invoke-static {v6}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v11, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    if-ne v0, v13, :cond_4

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0K:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v6, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0, v9, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-direct {v7, v6}, LX/CPY;->A06(LX/VlT;)LX/9W6;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/CPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/CPY;->A07:LX/91o;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CBd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CBd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBd;->A01:LX/91o;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v7, v6}, LX/CPY;->A06(LX/VlT;)LX/9W6;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, LX/CPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, LX/CPY;->A07:LX/91o;

    iget-object v6, v7, LX/CPY;->A09:LX/91v;

    iget-object v0, v7, LX/CPY;->A01:LX/3E7;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v6, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CFi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CFi;->A02:LX/91o;

    iput-object v6, v1, LX/CFi;->A03:LX/91v;

    iput-object v0, v1, LX/CFi;->A01:LX/3E7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1
.end method
