.class public final LX/SQS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeInternetConnection:LX/SVf;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $csam:LX/QtQ;

.field public final synthetic $emptyQueryState:LX/ST1;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasFinishedLoading:Z

.field public final synthetic $isServerFailed:Z

.field public final synthetic $listItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $onClearFiltersClicked:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onErrorStateVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $reduceRedundantIsConnectedCalls:Z

.field public final synthetic $searchSessionManager:LX/7Bf;

.field public final synthetic $seeResultsAnywaysListener:LX/ST3;

.field public final synthetic $showDeferredPlaceholder:Z

.field public final synthetic $showDeferredPlaceholderHeader:Z

.field public final synthetic $showEducationFooter:Z

.field public final synthetic $showFilterNoResultsState:Z

.field public final synthetic $showIsQueryStateEmpty:Z

.field public final synthetic $showLoadingIndicator:Z

.field public final synthetic $showMarketplaceEmptyHistoryState:Z

.field public final synthetic $tryAgainButtonListener:LX/VaX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QtQ;LX/7Bf;LX/SVf;LX/ST1;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    iput-object p1, p0, LX/SQS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/SQS;->$listItems:Lcom/google/common/collect/ImmutableList;

    iput-boolean p13, p0, LX/SQS;->$showLoadingIndicator:Z

    move/from16 v1, p14

    iput-boolean v1, p0, LX/SQS;->$hasFinishedLoading:Z

    iput-object p4, p0, LX/SQS;->$activeInternetConnection:LX/SVf;

    iput-boolean v0, p0, LX/SQS;->$reduceRedundantIsConnectedCalls:Z

    iput-object p3, p0, LX/SQS;->$searchSessionManager:LX/7Bf;

    iput-object p10, p0, LX/SQS;->$query:Ljava/lang/String;

    iput-object p8, p0, LX/SQS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/SQS;->$tryAgainButtonListener:LX/VaX;

    iput-object p6, p0, LX/SQS;->$seeResultsAnywaysListener:LX/ST3;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/SQS;->$isServerFailed:Z

    iput-object p5, p0, LX/SQS;->$emptyQueryState:LX/ST1;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/SQS;->$showMarketplaceEmptyHistoryState:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/SQS;->$showEducationFooter:Z

    move/from16 v1, p18

    iput-boolean v1, p0, LX/SQS;->$showDeferredPlaceholder:Z

    move/from16 v1, p19

    iput-boolean v1, p0, LX/SQS;->$showDeferredPlaceholderHeader:Z

    move/from16 v1, p20

    iput-boolean v1, p0, LX/SQS;->$showIsQueryStateEmpty:Z

    iput-object p2, p0, LX/SQS;->$csam:LX/QtQ;

    move/from16 v1, p21

    iput-boolean v1, p0, LX/SQS;->$showFilterNoResultsState:Z

    iput-object p11, p0, LX/SQS;->$onClearFiltersClicked:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/SQS;->$onErrorStateVisible:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v8, p1

    check-cast v8, LX/2Dl;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/SQS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SQS;->$listItems:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/SQS;->$showLoadingIndicator:Z

    move/from16 v32, v0

    iget-boolean v7, v1, LX/SQS;->$hasFinishedLoading:Z

    iget-object v0, v1, LX/SQS;->$activeInternetConnection:LX/SVf;

    move-object/from16 v64, v0

    iget-boolean v0, v1, LX/SQS;->$reduceRedundantIsConnectedCalls:Z

    move/from16 v31, v0

    iget-object v0, v1, LX/SQS;->$searchSessionManager:LX/7Bf;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/SQS;->$query:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v4, v1, LX/SQS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/SQS;->$tryAgainButtonListener:LX/VaX;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/SQS;->$seeResultsAnywaysListener:LX/ST3;

    move-object/from16 v61, v0

    iget-boolean v0, v1, LX/SQS;->$isServerFailed:Z

    move/from16 v29, v0

    iget-object v6, v1, LX/SQS;->$emptyQueryState:LX/ST1;

    iget-boolean v0, v1, LX/SQS;->$showMarketplaceEmptyHistoryState:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/SQS;->$showEducationFooter:Z

    move/from16 v27, v0

    iget-boolean v2, v1, LX/SQS;->$showDeferredPlaceholder:Z

    iget-boolean v0, v1, LX/SQS;->$showDeferredPlaceholderHeader:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/SQS;->$showIsQueryStateEmpty:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/SQS;->$csam:LX/QtQ;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/SQS;->$showFilterNoResultsState:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/SQS;->$onClearFiltersClicked:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/SQS;->$onErrorStateVisible:Lkotlin/jvm/functions/Function0;

    move-object/from16 v60, v0

    const/16 v21, 0x0

    const/4 v0, 0x0

    if-nez v31, :cond_2

    invoke-interface/range {v64 .. v64}, LX/SVf;->EQ1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_0
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v19

    if-eqz v2, :cond_0

    const/16 v18, 0x1

    if-eqz v19, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v12

    iget-object v2, v8, LX/1Wa;->A0E:LX/1Wc;

    sget-object v17, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    new-instance v9, LX/PtK;

    invoke-direct {v9, v10, v11}, LX/PtK;-><init>(LX/1Yw;I)V

    invoke-static {v9, v3, v12}, LX/KDD;->A1B(LX/1HM;LX/2Fc;LX/2kV;)V

    const/16 v16, 0x1

    move/from16 v9, v16

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x44a3

    if-eqz v7, :cond_3

    if-eqz v19, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v20, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :goto_2
    check-cast v9, LX/Sa5;

    invoke-interface {v9, v5}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v11, LX/2yt;->A07:LX/2yt;

    const-wide v9, 0x81088b00293ceaL

    invoke-static {v11, v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v13, LX/BsY;

    invoke-direct {v13}, LX/BsY;-><init>()V

    iput-object v5, v13, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "spectra_add_contacts"

    iput-object v9, v13, LX/3GE;->A07:Ljava/lang/String;

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v14, LX/RWm;

    invoke-direct {v14, v5, v10}, LX/RWm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v9, 0x7f14565b

    invoke-virtual {v8, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const/16 v9, 0x16

    new-instance v12, LX/DaO;

    invoke-direct {v12, v10, v5, v9}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v11

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v11, LX/Puu;->A00:J

    invoke-static {v15}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v9

    iput-object v9, v11, LX/Puu;->A01:LX/BPo;

    iget-object v15, v14, LX/RWm;->A04:LX/Puq;

    sget-object v14, LX/1pt;->A3T:LX/1pt;

    iget-object v9, v15, LX/Puq;->A0B:LX/13Y;

    invoke-static {v9}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v10

    invoke-virtual {v10, v14}, LX/235;->A07(LX/1pt;)I

    move-result v14

    iget-object v9, v15, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v10

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v9

    invoke-static {v0, v14, v10, v9, v1}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v9

    iput-object v9, v11, LX/Puu;->A03:LX/VZU;

    iput-object v12, v11, LX/Puu;->A04:LX/SaK;

    invoke-virtual {v11}, LX/Puu;->A01()LX/BSJ;

    move-result-object v9

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v13}, LX/PlN;->A0o(LX/BsY;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v13, LX/BsY;->A00:I

    iput-boolean v1, v13, LX/BsY;->A03:Z

    :goto_3
    invoke-virtual {v3, v13}, LX/2Fc;->A01(LX/3GE;)V

    if-nez v19, :cond_17

    new-instance v13, LX/BsY;

    invoke-direct {v13}, LX/BsY;-><init>()V

    const-string v9, "fbUserSession"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/BitSet;->clear()V

    iput-object v5, v13, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v1}, Ljava/util/BitSet;->set(I)V

    const-string v9, "results"

    iput-object v9, v13, LX/3GE;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/PlN;->A0o(LX/BsY;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v9, v33

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    iput-boolean v9, v13, LX/BsY;->A04:Z

    iput v1, v13, LX/BsY;->A00:I

    iput-boolean v1, v13, LX/BsY;->A03:Z

    iget-object v9, v3, LX/2Fc;->A00:LX/2Fd;

    iget-object v10, v9, LX/2Fd;->A00:Ljava/util/List;

    move/from16 v9, v16

    invoke-static {v11, v12, v9}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_17

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v14

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    new-instance v13, LX/0Ce;

    invoke-direct {v13, v9}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v9, 0x7f1452e4

    invoke-virtual {v8, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v9, 0x7f1452f1

    invoke-virtual {v8, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/CbQ;

    invoke-direct {v11, v8, v4}, LX/CbQ;-><init>(LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v10, 0x21

    const/16 v9, 0x33

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v11, v9, v12, v10}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v46

    sget-object v42, LX/23I;->A04:LX/23I;

    sget-object v40, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v2, v10, v9}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    const/16 v54, 0x7d

    const/16 v49, 0x0

    const/16 v53, -0x10

    new-instance v9, LX/2j3;

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v14, v9}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v14}, LX/2kV;->A03()LX/2kN;

    move-result-object v9

    :goto_4
    invoke-virtual {v3, v9}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v18, :cond_16

    if-eqz v26, :cond_16

    const v9, 0x7f143562

    invoke-virtual {v8, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/BsY;

    invoke-direct {v11}, LX/BsY;-><init>()V

    iput-object v5, v11, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/RJ8;

    invoke-direct {v12}, LX/RJ8;-><init>()V

    iput-object v4, v12, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v12, LX/RJ8;->A01:J

    iput-object v13, v12, LX/RJ8;->A07:Ljava/lang/String;

    invoke-virtual {v12}, LX/RJ8;->A00()LX/8lX;

    move-result-object v9

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v11}, LX/PlN;->A0o(LX/BsY;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v11, LX/BsY;->A00:I

    iput-boolean v1, v11, LX/BsY;->A03:Z

    const-string v9, "deferred_placeholder_header"

    iput-object v9, v11, LX/3GE;->A07:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v11}, LX/2Fc;->A01(LX/3GE;)V

    if-nez v32, :cond_13

    if-nez v18, :cond_13

    move-object v12, v0

    :goto_6
    invoke-virtual {v3, v12}, LX/2Fc;->A00(LX/3GP;)V

    if-nez v25, :cond_f

    if-nez v6, :cond_f

    if-nez v28, :cond_10

    invoke-interface/range {v64 .. v64}, LX/SVf;->EQ1()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v19, :cond_7

    :cond_4
    if-eqz v7, :cond_5

    if-nez v19, :cond_7

    :cond_5
    if-eqz v29, :cond_6

    if-nez v7, :cond_7

    :cond_6
    if-eqz v24, :cond_8

    :cond_7
    if-nez v31, :cond_e

    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-nez v0, :cond_9

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    sget-object v24, LX/hvf;->A00:LX/hvf;

    :goto_8
    new-instance v7, LX/QST;

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v22, v30

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v62

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v63

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-direct/range {v18 .. v31}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_9
    new-instance v2, LX/QPI;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/QPI;->A00:LX/1HM;

    move-object/from16 v1, v60

    iput-object v1, v2, LX/QPI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/2kV;->A05(LX/1HM;)V

    :cond_8
    invoke-virtual {v3, v0}, LX/2Fc;->A00(LX/3GP;)V

    return-object v3

    :cond_9
    if-eqz v24, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    new-instance v6, LX/RqZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v6, LX/RqZ;->A00:LX/QtQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/QST;

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v22, v30

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v61

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v63

    move/from16 v30, v1

    move/from16 v31, v16

    invoke-direct/range {v18 .. v31}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_a
    if-eqz v29, :cond_b

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    sget-object v24, LX/Rqf;->A00:LX/Rqf;

    goto :goto_8

    :cond_b
    if-eqz v23, :cond_d

    if-eqz v22, :cond_d

    if-eqz v30, :cond_c

    sget-object v2, LX/Qmi;->A03:LX/Qmi;

    move-object/from16 v1, v30

    move-object/from16 v0, v63

    invoke-virtual {v1, v2, v0}, LX/7Bf;->A0I(LX/Qmi;Ljava/lang/String;)V

    :cond_c
    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/QPZ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/QPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/QPZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v22

    iput-object v1, v7, LX/QPZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_d
    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    sget-object v24, LX/Rqe;->A00:LX/Rqe;

    new-instance v7, LX/QST;

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v22, v30

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v63

    move/from16 v30, v1

    move/from16 v31, v16

    invoke-direct/range {v18 .. v31}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_e
    invoke-interface/range {v64 .. v64}, LX/SVf;->EQ1()Z

    move-result v0

    goto/16 :goto_7

    :cond_f
    if-eqz v28, :cond_11

    :cond_10
    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    sget-object v24, LX/Rqa;->A00:LX/Rqa;

    new-instance v7, LX/QST;

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v22, v30

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v30, v1

    move/from16 v31, v16

    invoke-direct/range {v18 .. v31}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    if-eqz v6, :cond_7

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    new-instance v9, LX/RqY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/RqY;->A00:LX/ST1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/RqX;->A00:LX/RqX;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v2, LX/CbQ;

    invoke-direct {v2, v8, v4}, LX/CbQ;-><init>(LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_12
    new-instance v7, LX/QST;

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v22, v30

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v30, v1

    move/from16 v31, v16

    invoke-direct/range {v18 .. v31}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_13
    invoke-static {v8}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v12

    if-eqz v19, :cond_15

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    if-eqz v18, :cond_14

    const v9, 0x7f1452e3

    invoke-virtual {v8, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    :cond_14
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/Koy;

    invoke-direct {v9, v2, v11, v10}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v9}, LX/2kV;->A05(LX/1HM;)V

    const-string v2, "loading_shimmer"

    invoke-virtual {v12, v2}, LX/2kV;->A07(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    move-object v11, v0

    goto/16 :goto_5

    :cond_17
    move-object v9, v0

    goto/16 :goto_4
.end method
