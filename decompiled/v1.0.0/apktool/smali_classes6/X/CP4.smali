.class public final LX/CP4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/APg;

.field public final A01:LX/j4H;

.field public final A02:LX/j4H;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1HM;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/APg;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CP4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CP4;->A04:LX/1HM;

    iput-object p3, p0, LX/CP4;->A00:LX/APg;

    iput-boolean p7, p0, LX/CP4;->A06:Z

    iput-object p4, p0, LX/CP4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/CP4;->A01:LX/j4H;

    iput-object p6, p0, LX/CP4;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x16af2c94

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/CP4;->A00:LX/APg;

    iget-object v0, v1, LX/CP4;->A01:LX/j4H;

    const/4 v14, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v0, LX/Dod;

    invoke-direct {v0, v1, v4}, LX/Dod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x16af2c93

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x16

    new-instance v0, LX/PNg;

    invoke-direct {v0, v1, v4}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x16af2c92

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x14

    new-instance v0, LX/PNg;

    invoke-direct {v0, v1, v4}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x16af2c91

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x15

    new-instance v0, LX/PNg;

    invoke-direct {v0, v1, v4}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v7, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v69, 0x0

    invoke-static {v4, v5, v11, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v7, v1, LX/CP4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/APg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v2, LX/APg;->A03:LX/9k4;

    iget-object v8, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v9

    invoke-virtual {v9, v7}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v6}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v4}, LX/9k7;->A29(LX/9k4;)V

    const/high16 v4, 0x42100000    # 36.0f

    iget-object v8, v9, LX/9k7;->A01:LX/9k6;

    invoke-static {v9, v4}, LX/Bab;->A00(LX/3G4;F)I

    move-result v4

    iput v4, v8, LX/9k6;->A00:I

    invoke-virtual {v9, v11}, LX/3G4;->A0V(F)V

    invoke-virtual {v9}, LX/9k7;->A27()LX/9k6;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10, v0, v4, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v8, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v2, LX/APg;->A08:Ljava/lang/String;

    sget-object v11, LX/23I;->A03:LX/23I;

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v32, v14

    move/from16 v34, v3

    move/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v14

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/APg;->A07:Ljava/lang/String;

    sget-object v24, LX/23I;->A04:LX/23I;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    new-instance v15, LX/2j3;

    move-object/from16 v23, v8

    move-object/from16 v27, v10

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v48, v10

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v4

    move/from16 v58, v3

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v51, v5

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v2, LX/APg;->A01:LX/1Yw;

    invoke-static {v7, v6, v0}, LX/Bag;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/CM4;

    move-result-object v6

    iput-object v0, v6, LX/CM4;->A0E:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/CM4;->A0C:LX/9jq;

    iput-object v13, v6, LX/CM4;->A0G:Ljava/util/List;

    iput-boolean v14, v6, LX/CM4;->A0H:Z

    iput-object v0, v6, LX/CM4;->A05:LX/1HM;

    iput-object v0, v6, LX/CM4;->A06:LX/1HM;

    iput-object v4, v6, LX/CM4;->A04:LX/1HM;

    invoke-static {v6, v9, v8, v11}, LX/Baf;->A1N(LX/CM4;LX/2Kv;LX/2Kv;LX/23I;)V

    iput-object v0, v6, LX/CM4;->A0D:Ljava/lang/CharSequence;

    iput-boolean v3, v6, LX/CM4;->A0I:Z

    iput-object v5, v6, LX/CM4;->A07:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v58, v6

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v12

    move/from16 v68, v3

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v0, v1, LX/CP4;->A06:Z

    if-eqz v0, :cond_2

    sget-object v71, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    iget-wide v4, v2, LX/APg;->A00:J

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v68

    iget-object v4, v2, LX/APg;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/CP4;->A04:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/CP4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v66, LX/2Ky;

    move-object/from16 v67, v4

    move-object/from16 v70, v69

    move-object/from16 v72, v69

    move-object/from16 v73, v69

    move-object/from16 v74, v69

    move-object/from16 v75, v2

    move/from16 v76, v3

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_2
    sget-object v71, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
