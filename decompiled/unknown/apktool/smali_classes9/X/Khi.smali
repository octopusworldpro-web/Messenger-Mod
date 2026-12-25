.class public final LX/Khi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/Khi;->A02:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v0, v2, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iget-object v5, v9, LX/Khi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v4

    invoke-static {v4, v5}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v8}, LX/3G4;->A0T(F)V

    iget-object v9, v9, LX/Khi;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKa;

    new-instance v2, LX/9qJ;

    invoke-direct {v2}, LX/9qJ;-><init>()V

    iget-wide v0, v3, LX/LKa;->A00:J

    iput-wide v0, v2, LX/9qJ;->A00:J

    iget-object v0, v3, LX/LKa;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v29 .. v29}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v14

    iget-object v1, v3, LX/LKa;->A06:Ljava/lang/Long;

    if-nez v1, :cond_5

    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v0}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v29 .. v29}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v20

    const v0, 0x1434f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/LKa;->A06:Ljava/lang/Long;

    const-wide/16 v18, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v16

    iget-object v0, v3, LX/LKa;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_0
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v18, v11

    if-eqz v0, :cond_3

    cmp-long v0, v18, v13

    if-ltz v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v0, :cond_2

    const v13, 0x7f12007a

    iget-wide v0, v3, LX/LKa;->A01:J

    long-to-int v12, v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v13, v12, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    iput-object v0, v2, LX/9qJ;->A02:LX/BPp;

    iput-object v5, v2, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1418ad

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v3, LX/LKa;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    sget-object v24, LX/2uG;->A0C:LX/2uH;

    sget-object v25, LX/2uJ;->A03:LX/2uJ;

    move-object/from16 v26, v5

    move/from16 v28, v7

    invoke-static/range {v23 .. v28}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9qJ;->A01(LX/VZU;)V

    sget-object v12, LX/1qG;->A05:LX/1qG;

    sget-object v11, LX/4fE;->A03:LX/4fE;

    const v0, 0x7f1418af

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vds;

    invoke-static {v12, v11, v0, v5, v1}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9qJ;->A02(LX/Ba2;)V

    invoke-virtual {v2}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const v13, 0x7f120078

    iget-wide v0, v3, LX/LKa;->A01:J

    long-to-int v12, v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v13, v12, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f120079

    iget-wide v0, v3, LX/LKa;->A02:J

    long-to-int v11, v0

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v12, v11, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    cmp-long v0, v16, v13

    if-gez v0, :cond_1

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_5
    const v13, 0x7f1418ae

    const/4 v11, 0x3

    const/4 v0, 0x1

    invoke-static {v0, v11}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v4, v10}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v10

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_7
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v21

    return-object v21
.end method
