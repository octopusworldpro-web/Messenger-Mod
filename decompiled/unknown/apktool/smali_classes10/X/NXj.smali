.class public final LX/NXj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:LX/2jn;

.field public static final A08:LX/1Aa;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/5nh;

.field public A04:LX/9J1;

.field public A05:LX/PTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/NXj;->A0A:Ljava/util/Set;

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "dgc_e2ee_locally_joined_v1/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/NXj;->A08:LX/1Aa;

    const-string v1, "trivia"

    const-string v0, "gaming_play_daily_games_sharing_trivia"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "crossword"

    const-string v0, "gaming_play_daily_games_sharing_crossword"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "sudoku"

    const-string v0, "gaming_play_daily_games_sharing_sudoku"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "mini_sudoku"

    const-string v0, "gaming_play_daily_games_sharing_mini_sudoku"

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/NXj;->A09:Ljava/util/Map;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A06:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NXj;->A07:LX/2jn;

    const-string v0, "DailyGameChallengeEndedPodium"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXj;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;
    .locals 38

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0, v2, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v3, v2, v0}, LX/NXj;->A07(LX/VlT;LX/NXj;LX/7sh;)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/23I;->A05:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v2, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/2a0;->A02:LX/2a0;

    const/16 v22, 0x2

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v25, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    const/16 v24, 0x0

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v26, v24

    move/from16 v27, v25

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/7sh;->A02:Ljava/lang/String;

    const-string v2, " \u00b7 "

    const-string v0, "\n"

    invoke-static {v3, v2, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/23I;->A0A:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    new-instance v5, LX/2j3;

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 p3, 0x0

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method

.method public static final A07(LX/VlT;LX/NXj;LX/7sh;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/NXj;->A04:LX/9J1;

    iget-boolean v0, v0, LX/9J1;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/7sh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/NXj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1413b0

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p2, LX/7sh;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method

.method public static final A08(Landroid/view/View;LX/BT3;LX/NXj;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p2, LX/NXj;->A05:LX/PTI;

    iget-object v2, p2, LX/NXj;->A03:LX/5nh;

    invoke-interface {v0, p0, p1, v2}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "DailyGameChallengeXmaComponent"

    const-string v0, "CTA click not handled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/NXj;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, p1, v2, p3}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x48864e6e

    const/16 v24, 0x0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x47c

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x48864e6d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x47d

    invoke-static {v0, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p0

    iget-object v7, v3, LX/NXj;->A03:LX/5nh;

    iget-object v5, v7, LX/Plt;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/NXj;->A04:LX/9J1;

    iget-object v8, v2, LX/9J1;->A04:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v5, v4, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    const v4, -0x48864e6c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v2, LX/9J1;->A03:LX/6sO;

    move-object/from16 v55, v4

    const/16 v22, 0x1

    filled-new-array/range {v55 .. v55}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x46

    new-instance v4, LX/PL3;

    invoke-direct {v4, v3, v5}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6sO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v4, v2, LX/9J1;->A0F:Z

    move/from16 v21, v4

    const v4, -0x48864e6b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v6, v2, LX/9J1;->A05:Ljava/lang/String;

    iget-wide v4, v7, LX/Plt;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v20, 0x2

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v4, LX/PNG;

    invoke-direct {v4, v3, v5}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v2, LX/9J1;->A02:LX/Nri;

    sget-object v4, LX/Nri;->A04:LX/Nri;

    if-eq v6, v4, :cond_0

    if-eqz v21, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v11

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v10, Ljava/util/GregorianCalendar;

    invoke-direct {v10, v11}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v10, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, 0x5

    move/from16 v4, v22

    invoke-virtual {v10, v5, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    cmp-long v4, v15, v10

    if-ltz v4, :cond_3

    :cond_0
    const/16 v50, 0x1

    :goto_0
    iget-boolean v13, v2, LX/9J1;->A0E:Z

    if-eqz v13, :cond_1

    iget-boolean v4, v7, LX/Plt;->A0F:Z

    const/16 v32, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v32, 0x0

    :cond_2
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v19

    iget-object v4, v3, LX/NXj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v5, "/"

    invoke-static {v4, v5, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v10, LX/NXj;->A08:LX/1Aa;

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    invoke-static {v5, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v15

    const v5, -0x48864e6a

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/16 v50, 0x0

    goto :goto_0

    :goto_1
    :try_start_4
    const/16 v11, 0x18

    new-instance v10, LX/MrS;

    move-object/from16 v8, v19

    move-object/from16 v5, v17

    invoke-direct {v10, v15, v8, v5, v11}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v10, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0, v11}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, LX/Nri;->A02:LX/Nri;

    if-eq v6, v5, :cond_4

    sget-object v5, LX/Nri;->A03:LX/Nri;

    const/16 v52, 0x0

    if-ne v6, v5, :cond_5

    :cond_4
    const/16 v52, 0x1

    :cond_5
    const v5, -0x48864e69

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3c

    new-instance v8, LX/VQc;

    move-object/from16 v5, v23

    invoke-direct {v8, v5, v9}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v12, :cond_13

    iget-object v10, v12, LX/6sO;->A01:LX/BT3;

    :goto_2
    if-nez v50, :cond_6

    if-nez v32, :cond_6

    sget-object v5, LX/Nri;->A02:LX/Nri;

    if-eq v6, v5, :cond_6

    sget-object v5, LX/Nri;->A03:LX/Nri;

    const/16 v33, 0x1

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v33, 0x0

    :cond_7
    iget-object v5, v2, LX/9J1;->A0C:Ljava/util/List;

    move-object/from16 v51, v5

    instance-of v9, v5, Ljava/util/Collection;

    if-eqz v9, :cond_11

    invoke-interface/range {v51 .. v51}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_8
    :goto_3
    if-eqz v9, :cond_f

    invoke-interface/range {v51 .. v51}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v59, 0x0

    :cond_9
    if-nez v24, :cond_a

    iget-boolean v5, v2, LX/9J1;->A0D:Z

    if-nez v5, :cond_a

    if-eqz v13, :cond_e

    iget-object v5, v2, LX/9J1;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_a
    const/16 v31, 0x1

    :goto_4
    if-nez v50, :cond_b

    if-nez v32, :cond_b

    if-nez v52, :cond_b

    const/16 v34, 0x1

    if-eqz v31, :cond_d

    :cond_b
    const/16 v34, 0x0

    if-nez v50, :cond_c

    if-eqz v31, :cond_d

    :cond_c
    const v4, 0x7f1413a9

    :goto_5
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    new-instance v24, LX/PQ1;

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v23

    move-object/from16 v27, v11

    invoke-direct/range {v24 .. v34}, LX/PQ1;-><init>(LX/13Y;LX/2Zw;LX/2Zw;LX/1Aa;LX/NXj;Ljava/lang/String;ZZZZ)V

    const v4, 0x7f1413a8

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    const v4, -0x48864e68

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_d
    const v4, 0x7f1413a7

    goto :goto_5

    :cond_e
    const/16 v31, 0x0

    goto :goto_4

    :cond_f
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v59, 0x0

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7sh;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/7sh;->A01:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_10

    add-int/lit8 v59, v59, 0x1

    if-gez v59, :cond_10

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7sh;

    iget-object v5, v8, LX/7sh;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v8, LX/7sh;->A01:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_12

    const/16 v24, 0x1

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_6
    :try_start_6
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v9, v3, LX/NXj;->A05:LX/PTI;

    iget-object v8, v3, LX/NXj;->A02:LX/fLg;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v16, 0x4

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    filled-new-array/range {v33 .. v42}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/PNN;

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v24

    move-object/from16 v46, v12

    move-object/from16 v47, v42

    move-object/from16 v48, v41

    move/from16 v49, v20

    invoke-direct/range {v43 .. v50}, LX/PNN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v4, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x48864e67

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    const/16 v66, 0x7

    :try_start_7
    move-object/from16 v33, v10

    filled-new-array/range {v33 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v34, 0xa

    new-instance v4, LX/Mq7;

    move-object/from16 v33, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v24

    move-object/from16 v37, v3

    move/from16 v38, v32

    move/from16 v39, v50

    invoke-direct/range {v33 .. v39}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9jq;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v51 .. v51}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v9

    const/16 v5, 0xa2

    new-instance v8, LX/Vnq;

    invoke-direct {v8, v3, v5}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    if-nez v13, :cond_14

    sget-object v5, LX/Nri;->A05:LX/Nri;

    if-ne v6, v5, :cond_14

    if-eqz v9, :cond_14

    invoke-virtual {v8}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/16 v54, 0x1

    if-nez v5, :cond_15

    :cond_14
    const/16 v54, 0x0

    :cond_15
    const v5, -0x48864e66

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v34, v6

    move-object/from16 v35, v51

    move-object/from16 v37, v11

    filled-new-array/range {v34 .. v40}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/PM4;

    move-object/from16 v47, v5

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move/from16 v51, v21

    move/from16 v53, v31

    invoke-direct/range {v47 .. v54}, LX/PM4;-><init>(LX/2KW;LX/NXj;ZZZZZ)V

    invoke-static {v0, v5, v8}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v5, -0x48864e65

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-boolean v5, v2, LX/9J1;->A0D:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v5, v7, LX/Plt;->A0F:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v11

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PM8;

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move/from16 v28, v22

    move/from16 v29, v50

    move/from16 v30, v52

    invoke-direct/range {v24 .. v31}, LX/PM8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v5, 0x37bc80fd

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v6, v2, LX/9J1;->A01:Landroid/net/Uri;

    move-object/from16 v5, v55

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x6

    new-instance v5, LX/VNk;

    invoke-direct {v5, v0, v3, v9}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x37bc80fe

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PLY;

    invoke-direct {v5, v9, v0, v8, v3}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/MnE;->A0L(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v5, 0x37bc80ff

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v5, v2, LX/9J1;->A0A:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x15

    new-instance v5, LX/Sg9;

    invoke-direct {v5, v3, v6}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, 0x37bc8100

    invoke-virtual {v0, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v2, LX/9J1;->A09:Ljava/lang/String;

    filled-new-array {v11, v9, v14, v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/PM7;

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    move-object/from16 v57, v3

    move-object/from16 v58, v14

    move/from16 v60, v1

    move/from16 v61, v21

    move/from16 v62, v50

    invoke-direct/range {v55 .. v62}, LX/PM7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v0, v2, v6}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, 0x37bc8101

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v13, v7}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/PLH;

    move/from16 v2, v16

    invoke-direct {v6, v7, v13, v2}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Ky;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v3, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v2}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v8}, LX/9jv;->A2D(LX/1HM;)V

    invoke-virtual {v6, v5}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iget-object v10, v6, LX/9jv;->A01:LX/9js;

    iput-object v0, v10, LX/9js;->A0D:LX/2Kv;

    move/from16 v0, v22

    iput v0, v10, LX/9js;->A04:I

    sget-object v0, LX/23I;->A0E:LX/23I;

    iput-object v0, v10, LX/9js;->A0E:LX/23I;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x24e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_16

    invoke-static {v9}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const v0, 0x3f44ec4f

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v8, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    add-int/lit8 v5, v11, 0x2

    const/16 v0, 0x21

    invoke-virtual {v9, v8, v11, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    invoke-virtual {v6, v9}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v10, LX/9js;->A0C:LX/2Kv;

    move/from16 v0, v20

    iput v0, v10, LX/9js;->A03:I

    invoke-virtual {v6, v7}, LX/9jv;->A2A(LX/1HM;)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    iput-object v14, v10, LX/9js;->A0L:LX/2LQ;

    iput-object v4, v10, LX/9js;->A0I:LX/9jq;

    invoke-virtual {v6, v15}, LX/9jv;->A2J(Ljava/util/List;)V

    move/from16 v0, v22

    iput-boolean v0, v10, LX/9js;->A0b:Z

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v6}, LX/9jv;->A27()LX/9js;

    move-result-object v5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/Poi;

    move-object/from16 v61, v4

    move-object/from16 v62, v13

    move-object/from16 v64, v3

    move/from16 v67, v54

    invoke-direct/range {v61 .. v67}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v31}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move/from16 v3, v22

    invoke-static {v5, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v5

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v10, v2, v5, v1}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v6, LX/2Ky;

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v4

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
