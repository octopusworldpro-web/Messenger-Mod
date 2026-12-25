.class public final LX/ctO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/fHr;

.field public A03:LX/71O;


# direct methods
.method public static final A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;
    .locals 9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v7

    move-object v2, p0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, LX/1y3;->A0f:LX/1y3;

    :goto_0
    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    const/16 v6, -0x1e

    move-object v3, p1

    move v5, p3

    invoke-static/range {v2 .. v8}, LX/9jK;->A0k(LX/VlT;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1y3;->A01:LX/1y3;

    goto :goto_0
.end method

.method public static final A07(LX/ctO;)LX/cTC;
    .locals 4

    iget-object v3, p0, LX/ctO;->A03:LX/71O;

    iget-object v0, p0, LX/ctO;->A02:LX/fHr;

    check-cast v0, LX/eUF;

    iget-object v2, v0, LX/eUF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/71O;->A04:LX/71Q;

    invoke-virtual {v1, v2}, LX/71Q;->A08(Ljava/lang/String;)LX/7ZJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7ZJ;->A02:LX/cTC;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/71Q;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7pE;->A01:LX/cTC;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static A08(LX/1HM;LX/VlT;LX/1Z1;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p2, p0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {p3}, LX/cTC;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {p3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTD;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/cTD;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {p1, v6, v5, v7}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3d6a2789

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x7

    new-instance v1, LX/cP4;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v0}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    const v0, 0x3d6a278a

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v3, 0x1

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x6

    new-instance v0, LX/cP4;

    invoke-direct {v0, v10, v6}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fPx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x3d6a278b

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xe6

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v7, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x3d6a278c

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v8, v10, LX/ctO;->A02:LX/fHr;

    iget-object v9, v10, LX/ctO;->A01:LX/1HM;

    iget-object v0, v10, LX/ctO;->A03:LX/71O;

    filled-new-array {v12, v8, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SjC;

    invoke-direct {v0, v6, v4, v2, v10}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    const/4 v13, 0x0

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v6}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v9

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v0, LX/1y3;->A0w:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v9}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1L(LX/1Ux;)V

    sget-object v0, LX/1y3;->A1D:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    new-instance v0, LX/2iv;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast v8, LX/eUF;

    iget-object v9, v8, LX/eUF;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cTC;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    new-instance v0, LX/1Z1;

    invoke-direct {v0}, LX/1Z1;-><init>()V

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1y3;->A0R:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v15

    new-instance v6, LX/1Z1;

    invoke-direct {v6}, LX/1Z1;-><init>()V

    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Id: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v5}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v11, :cond_1

    const-string v0, "V2 API"

    invoke-static {v7, v0, v5, v5}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/cTC;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "t_0: "

    invoke-static {v7, v0, v5, v3}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v7, v6, v1}, LX/ctO;->A08(LX/1HM;LX/VlT;LX/1Z1;Ljava/util/List;)V

    :cond_2
    iget-object v1, v2, LX/cTC;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "t_50: "

    invoke-static {v7, v0, v5, v3}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v7, v6, v1}, LX/ctO;->A08(LX/1HM;LX/VlT;LX/1Z1;Ljava/util/List;)V

    :cond_3
    iget-object v1, v2, LX/cTC;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "t_100: "

    invoke-static {v7, v0, v5, v3}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v7, v6, v1}, LX/ctO;->A08(LX/1HM;LX/VlT;LX/1Z1;Ljava/util/List;)V

    :cond_4
    iget-object v1, v2, LX/cTC;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "t_50c: "

    invoke-static {v7, v0, v5, v3}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v7, v6, v1}, LX/ctO;->A08(LX/1HM;LX/VlT;LX/1Z1;Ljava/util/List;)V

    :cond_5
    iget-object v1, v2, LX/cTC;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "t_100c: "

    invoke-static {v7, v0, v5, v3}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v7, v6, v1}, LX/ctO;->A08(LX/1HM;LX/VlT;LX/1Z1;Ljava/util/List;)V

    :cond_6
    iget-wide v1, v2, LX/cTC;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_7

    const-string v8, "mm:ss.SSS"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "full impression: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v5}, LX/ctO;->A06(LX/VlT;Ljava/lang/String;ZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
