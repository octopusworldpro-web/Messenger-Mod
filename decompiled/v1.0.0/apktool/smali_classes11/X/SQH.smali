.class public final LX/SQH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $capSectionListItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasFinishedLoading:Z

.field public final synthetic $hasPaginationFailed:Z

.field public final synthetic $headerListItemBuilder$delegate:LX/13Y;

.field public final synthetic $onPaginationRetry:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sectionType:LX/PsX;

.field public final synthetic $showLoadingIndicator:Z

.field public final synthetic $showSectionHeader:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/PsX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/SQH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/SQH;->$capSectionListItems:Lcom/google/common/collect/ImmutableList;

    iput-boolean p7, p0, LX/SQH;->$showLoadingIndicator:Z

    iput-boolean p8, p0, LX/SQH;->$hasFinishedLoading:Z

    iput-object p4, p0, LX/SQH;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/SQH;->$sectionType:LX/PsX;

    iput-boolean p9, p0, LX/SQH;->$showSectionHeader:Z

    iput-boolean p10, p0, LX/SQH;->$hasPaginationFailed:Z

    iput-object p6, p0, LX/SQH;->$onPaginationRetry:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/SQH;->$headerListItemBuilder$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    check-cast p1, LX/2Dl;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/SQH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/SQH;->$capSectionListItems:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/SQH;->$showLoadingIndicator:Z

    move/from16 v17, v0

    iget-boolean v15, v2, LX/SQH;->$hasFinishedLoading:Z

    iget-object v5, v2, LX/SQH;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/SQH;->$sectionType:LX/PsX;

    iget-boolean v13, v2, LX/SQH;->$showSectionHeader:Z

    iget-object v0, v2, LX/SQH;->$headerListItemBuilder$delegate:LX/13Y;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RJ8;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, v2, LX/SQH;->$hasPaginationFailed:Z

    iget-object v8, v2, LX/SQH;->$onPaginationRetry:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/16 v14, 0xf

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    sget-object v0, LX/R1N;->$redex_init_class:LX/R1N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    if-eq v1, v14, :cond_b

    const v0, 0x7f143042

    if-eq v1, v7, :cond_0

    const v0, 0x7f143034

    :cond_0
    :goto_0
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v16

    if-eq v1, v14, :cond_a

    if-eq v1, v7, :cond_9

    sget-object v18, LX/Rqc;->A00:LX/Rqc;

    :goto_1
    if-eqz v16, :cond_1

    if-eqz v13, :cond_1

    invoke-static/range {p1 .. p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v7

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v11, LX/RJ8;->A01:J

    iput-object v2, v11, LX/RJ8;->A07:Ljava/lang/String;

    iput-object v5, v11, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11}, LX/RJ8;->A00()LX/8lX;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v12, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v7, v0}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "section_header_key"

    invoke-virtual {v7, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/2kV;->A03()LX/2kN;

    move-result-object v12

    :cond_1
    invoke-virtual {v3, v12}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v16, :cond_8

    new-instance v2, LX/BsY;

    invoke-direct {v2}, LX/BsY;-><init>()V

    iput-object v6, v2, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/PlN;->A0o(LX/BsY;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, LX/BsY;->A04:Z

    iput v9, v2, LX/BsY;->A00:I

    iput-boolean v9, v2, LX/BsY;->A03:Z

    const-string v0, "results"

    iput-object v0, v2, LX/3GE;->A07:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v2}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v17, :cond_7

    invoke-static/range {p1 .. p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v11

    if-nez v16, :cond_6

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Koy;

    invoke-direct {v0, v1, v7, v2}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v0}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "loading_shimmer"

    invoke-virtual {v11, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v11}, LX/2Fc;->A00(LX/3GP;)V

    if-eqz v10, :cond_5

    if-eqz v16, :cond_5

    if-eqz v8, :cond_5

    invoke-static/range {p1 .. p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v1, LX/TO9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TO9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TO9;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "pagination_retry"

    invoke-virtual {v2, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v10, :cond_3

    if-nez v16, :cond_3

    invoke-static/range {p1 .. p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    sget-object v13, LX/Rqf;->A00:LX/Rqf;

    if-eqz v8, :cond_2

    const/16 v19, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/Rqh;

    invoke-direct {v0, v8, v1}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    :goto_6
    const/4 v8, 0x0

    new-instance v7, LX/QST;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v4

    move-object v9, v6

    invoke-direct/range {v7 .. v20}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_7
    invoke-virtual {v2, v7}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    return-object v3

    :cond_2
    const/16 v19, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    if-eqz v15, :cond_4

    if-nez v16, :cond_4

    invoke-static/range {p1 .. p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v7, LX/QST;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v9

    move/from16 v25, v4

    move-object v14, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v25}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v18, LX/Rqd;->A00:LX/Rqd;

    goto/16 :goto_1

    :cond_a
    sget-object v18, LX/Rqb;->A00:LX/Rqb;

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f143041

    goto/16 :goto_0
.end method
