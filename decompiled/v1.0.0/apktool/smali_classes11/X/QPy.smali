.class public final LX/QPy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Ljava/util/TimeZone;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/RL5;

    invoke-direct {v14}, LX/RL5;-><init>()V

    new-instance v0, LX/RBx;

    invoke-direct {v0}, LX/RBx;-><init>()V

    move-object/from16 v10, p0

    iget-wide v2, v10, LX/QPy;->A01:J

    iget-wide v0, v10, LX/QPy;->A00:J

    const-wide/16 v6, 0x3e8

    mul-long v4, v2, v6

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    mul-long v4, v0, v6

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11}, Ljava/util/Date;->getYear()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/Date;->getYear()I

    move-result v6

    if-ne v7, v6, :cond_0

    invoke-virtual {v11}, Ljava/util/Date;->getMonth()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/Date;->getMonth()I

    move-result v6

    if-ne v7, v6, :cond_0

    invoke-virtual {v11}, Ljava/util/Date;->getDay()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/Date;->getDay()I

    move-result v6

    if-ne v7, v6, :cond_0

    iget-object v15, v10, LX/QPy;->A03:Ljava/util/TimeZone;

    invoke-virtual {v14, v15, v2, v3}, LX/RL5;->A01(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/RL5;->A03(Ljava/util/TimeZone;JJ)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v9, LX/2KW;->A0E:LX/1Wa;

    const v2, 0x7f2103c0

    invoke-static {v3, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {v1, v6}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-static {v0, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    const v6, 0x7f14071a

    iget-object v7, v10, LX/QPy;->A03:Ljava/util/TimeZone;

    const/4 v10, 0x1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14, v7, v2, v3}, LX/RL5;->A01(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v7, v2, v3}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v14, LX/RL5;->A00:Landroid/content/Context;

    const v3, 0x7f145c50

    invoke-static {v2, v11, v10, v3}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v14, LX/RL5;->A01:LX/35i;

    invoke-virtual {v3}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v3, v4, v5}, LX/PlL;->A1A(Ljava/text/Format;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v7, v0, v1}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f145c52

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    invoke-virtual {v7, v0, v8}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method
