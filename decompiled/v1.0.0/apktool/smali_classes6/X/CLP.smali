.class public final LX/CLP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/2rC;

.field public A03:LX/9rm;

.field public A04:LX/762;

.field public A05:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuHandleBarRow;

.field public A06:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

.field public A07:LX/DAt;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v7, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v9, p0

    iget-object v5, v9, LX/CLP;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/CLP;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v7, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    const/4 v2, 0x2

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    new-instance v0, LX/SvJ;

    invoke-direct {v0, v8, v3}, LX/SvJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    :cond_0
    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v13

    invoke-static {v13}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A03:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v13

    invoke-virtual {v13, v0, v4}, LX/9mI;->A03(FI)V

    invoke-virtual {v13, v0, v3}, LX/9mI;->A03(FI)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v1}, LX/9mI;->A03(FI)V

    invoke-virtual {v13, v0, v2}, LX/9mI;->A03(FI)V

    invoke-static {v13, v7}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v9, LX/CLP;->A05:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuHandleBarRow;

    if-eqz v1, :cond_1

    new-instance v10, LX/CAy;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/CAy;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v9, LX/CLP;->A06:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    if-eqz v1, :cond_2

    iget-object v11, v9, LX/CLP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/CLP;->A04:LX/762;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/CN9;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v11, v10, LX/CN9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v10, LX/CN9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v10, LX/CN9;->A01:LX/762;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v11, v9, LX/CLP;->A03:LX/9rm;

    sget-object v10, LX/9rm;->A02:LX/9rm;

    iget-object v1, v9, LX/CLP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v11, v10, :cond_3

    iget-object v11, v9, LX/CLP;->A04:LX/762;

    iget-object v9, v9, LX/CLP;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v6, 0x6

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-ne v10, v3, :cond_7

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    if-eqz v6, :cond_6

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v6, "null cannot be cast to non-null type com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v8, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v9, v6, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_5

    const/16 v7, 0xa

    new-instance v6, LX/Db1;

    invoke-direct {v6, v8, v11, v7}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CHX;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/CHX;->A03:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/CHX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/CHX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v2, LX/CHX;->A04:Z

    iput-object v6, v2, LX/CHX;->A01:LX/Vds;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move/from16 v33, v4

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v12

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_3
    iget-object v11, v9, LX/CLP;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v9, LX/CLP;->A04:LX/762;

    iget-object v7, v9, LX/CLP;->A07:LX/DAt;

    iget-object v9, v9, LX/CLP;->A02:LX/2rC;

    iget-object v8, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/2qm;->A2I(Z)V

    invoke-virtual {v2, v6}, LX/3G4;->A0U(F)V

    invoke-virtual {v2, v9}, LX/2qm;->A2F(LX/2rC;)V

    invoke-static {v8}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v3, LX/CSS;

    invoke-direct {v3}, LX/CSS;-><init>()V

    iput-object v1, v3, LX/CSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/CSS;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v3, LX/CSS;->A01:LX/762;

    iput-object v7, v3, LX/CSS;->A02:LX/DAt;

    iput-object v5, v3, LX/CSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/2qm;->A01:LX/2qd;

    iput-object v3, v1, LX/2qd;->A0K:LX/3GE;

    iget-object v1, v2, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v13

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
