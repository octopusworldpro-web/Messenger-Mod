.class public final LX/PsS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/RKQ;

.field public A0F:LX/Qsz;

.field public A0G:LX/6Ir;

.field public A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A0I:LX/SXS;

.field public A0J:LX/QvA;

.field public A0K:Lcom/facebook/msys/mci/PrivacyContext;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/content/Context;

.field public A0S:LX/4Ha;

.field public A0T:Ljava/lang/String;


# direct methods
.method private final A00(LX/RKQ;LX/QvC;IZ)LX/Pns;
    .locals 13

    iget-object v0, p0, LX/PsS;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Q;

    iget-object v1, p0, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, p2}, LX/28Q;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/QvC;)Lcom/facebook/user/model/User;

    move-result-object v4

    const/4 v7, 0x0

    if-nez p4, :cond_0

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    const/16 v0, 0x19

    move/from16 v1, p3

    if-ne v1, v0, :cond_4

    sget-object v3, LX/Qm6;->A0D:LX/Qm6;

    :goto_0
    if-eqz p4, :cond_3

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v10, p2, LX/QvC;->A0W:Ljava/lang/String;

    iget-object v0, p2, LX/QvC;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    double-to-float v12, v0

    const/4 v11, 0x0

    new-instance v5, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v7, v5

    :goto_2
    invoke-static {v7, v2, v3, v4}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    if-eqz p1, :cond_1

    iput-object p1, v0, LX/Pns;->A01:LX/RKQ;

    :cond_1
    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V
    .locals 36

    move-object/from16 v1, p2

    iget-object v13, v1, LX/QvA;->A03:Ljava/lang/String;

    const-string v2, "\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v13, v6}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_0
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget v8, v1, LX/QvA;->A00:I

    invoke-static {v8}, LX/7Bp;->A04(I)Z

    move-result v3

    move-object/from16 v27, p0

    move-object/from16 v0, p1

    move/from16 v33, p4

    move/from16 v34, p5

    move/from16 v31, p6

    if-eqz v3, :cond_b

    iget-object v4, v1, LX/QvA;->A06:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v4, :cond_a

    const-string v3, ","

    invoke-static {v3, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    move/from16 v32, p3

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    const/16 v25, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/16 v25, 0x1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v0, LX/PsS;->A0B:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/QvA;->A01:LX/Qls;

    const/4 v5, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Qls;->A04:LX/Qls;

    if-ne v4, v3, :cond_3

    iget-object v3, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v3

    invoke-interface {v3}, LX/Sa5;->Ari()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/PlL;->A00()I

    move-result v7

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    iget-object v3, v0, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/PsS;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_5

    iget-object v2, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2ew;

    new-instance v3, LX/RvT;

    move-object v14, v3

    move-object/from16 v15, v27

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v31

    move/from16 v19, v32

    move/from16 v20, v33

    move/from16 v21, v34

    invoke-direct/range {v14 .. v21}, LX/RvT;-><init>(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V

    invoke-static {v12, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v11

    const-string v1, "loadSdkQuerySearchMarketplace"

    invoke-static {v3, v11, v1}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x5

    new-instance v10, LX/MIC;

    invoke-direct/range {v10 .. v15}, LX/MIC;-><init>(LX/2ex;LX/2ew;Ljava/lang/String;II)V

    invoke-static {v11, v2, v10}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v14}, LX/19w;->A1X(ZI)V

    :cond_4
    :goto_2
    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ew;

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_13

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x2

    new-instance v4, LX/MoV;

    invoke-direct {v4, v0, v7, v5}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    iget-object v5, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v5, :cond_6

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v10, LX/Rve;

    move-object/from16 v26, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v34}, LX/Rve;-><init>(LX/RKQ;LX/PsS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v4, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2ew;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-boolean v7, v1, LX/QvA;->A0D:Z

    iget-boolean v5, v1, LX/QvA;->A08:Z

    iget-boolean v4, v1, LX/QvA;->A0B:Z

    const/16 v26, 0x1

    iget-object v2, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v3}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v23

    iget-object v2, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v2

    check-cast v2, LX/2W4;

    invoke-virtual {v2, v3}, LX/2W4;->EVC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_7
    iget v2, v1, LX/QvA;->A00:I

    sget-object v1, LX/7Bp;->A0K:LX/7Bp;

    invoke-virtual {v1}, LX/7Bp;->A05()I

    move-result v1

    if-ne v2, v1, :cond_8

    const/16 v27, 0x0

    if-eqz p4, :cond_9

    :cond_8
    const/16 v27, 0x1

    :cond_9
    iget-object v1, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    const-wide/16 v16, 0x64

    move/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v18, v7

    move/from16 v19, v5

    invoke-virtual/range {v9 .. v29}, LX/2ew;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZZZZZZZZ)LX/2ex;

    goto/16 :goto_2

    :cond_a
    move-object v14, v11

    goto/16 :goto_1

    :cond_b
    invoke-static {v8}, LX/7Bp;->A02(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    iget-object v5, v0, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v4

    iget-object v3, v1, LX/QvA;->A02:LX/7Bp;

    invoke-interface {v4, v5, v3}, LX/Sa5;->Arg(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)Z

    move-result v25

    const-wide/16 v15, 0x0

    if-eqz v25, :cond_e

    iget-object v7, v0, LX/PsS;->A01:LX/13Y;

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v3, 0x103032d00100212L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_c
    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/21c;->A09()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v14, "Kai"

    :goto_3
    iget-object v3, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2ew;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-boolean v4, v1, LX/QvA;->A0D:Z

    iget-boolean v2, v1, LX/QvA;->A08:Z

    iget-boolean v1, v1, LX/QvA;->A07:Z

    const/16 v23, 0x1

    iget-object v3, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v3

    invoke-interface {v3, v5}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v21

    iget-object v3, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    iget-object v3, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v3, :cond_f

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v14, "Meta AI"

    goto :goto_3

    :cond_e
    const-string v14, ""

    goto :goto_3

    :cond_f
    new-instance v11, LX/RvX;

    move-object/from16 v35, v11

    move-object/from16 p2, v13

    move/from16 p3, v23

    invoke-direct/range {v35 .. v42}, LX/RvX;-><init>(LX/RKQ;LX/PsS;Ljava/lang/String;IZZZ)V

    move/from16 v20, v6

    move/from16 v22, v6

    move/from16 v24, v23

    move/from16 v17, v4

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-virtual/range {v10 .. v25}, LX/2ew;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZ)LX/2ex;

    goto/16 :goto_2

    :cond_10
    iget-object v4, v1, LX/QvA;->A02:LX/7Bp;

    sget-object v1, LX/7Bp;->A03:LX/7Bp;

    if-ne v4, v1, :cond_4

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    iget-object v3, v0, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2ew;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v4}, LX/R1Z;->A00(LX/7Bp;)Z

    move-result v15

    const/4 v14, 0x1

    iget-object v1, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    invoke-interface {v1, v3}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_11

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v10, LX/RvX;

    move-object/from16 v17, v10

    move-object/from16 v18, v27

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v33

    move/from16 v23, v34

    move/from16 v24, v31

    invoke-direct/range {v17 .. v24}, LX/RvX;-><init>(LX/RKQ;LX/PsS;Ljava/lang/String;IZZZ)V

    move-object v12, v13

    move v13, v6

    move/from16 v17, v14

    move/from16 v18, v6

    invoke-virtual/range {v9 .. v18}, LX/2ew;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Object;Ljava/lang/String;ZZZZZZ)LX/2ex;

    goto/16 :goto_2

    :cond_12
    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_13
    iget-object v5, v1, LX/QvA;->A03:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v2

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "loadMessageSearchQuerySectionRanking"

    invoke-static {v2, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    new-instance v2, LX/MIC;

    invoke-direct/range {v2 .. v7}, LX/MIC;-><init>(LX/2ex;LX/2ew;Ljava/lang/String;II)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public static final A02(LX/RKQ;LX/PsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZZZ)V
    .locals 58

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/PsS;->A0P:Z

    move/from16 v56, v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    const/16 v16, 0x0

    iget-object v1, v0, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v2

    iget-object v1, v0, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v55, v1

    invoke-static {v1, v2}, LX/RKJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;)LX/RKJ;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v57, p2

    invoke-virtual/range {v57 .. v57}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QvC;

    iget v2, v3, LX/QvC;->A00:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    iget v2, v3, LX/QvC;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v1, v3, LX/QvC;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    iget-object v1, v3, LX/QvC;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v4, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, LX/RKJ;->A02(Ljava/util/List;)Z

    invoke-virtual/range {v57 .. v57}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_1
    const-string v13, "param"

    move/from16 v2, v23

    move/from16 v1, v21

    if-ge v2, v1, :cond_48

    move-object/from16 v1, v57

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QvC;

    iget-object v3, v1, LX/QvC;->A0b:Ljava/lang/String;

    invoke-static {v3}, LX/R1U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v40, ""

    if-nez v2, :cond_3

    move-object/from16 v2, v40

    :cond_3
    new-instance v8, LX/Roe;

    invoke-direct {v8, v2}, LX/Roe;-><init>(Ljava/lang/String;)V

    iget v4, v1, LX/QvC;->A01:I

    const/16 v32, -0x1

    move-object/from16 v6, p0

    move/from16 v2, v32

    if-ne v4, v2, :cond_47

    const/4 v7, 0x1

    if-eqz p0, :cond_46

    sget-object v42, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v12, v6, LX/RKQ;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/RKQ;->A05:Ljava/lang/String;

    iget v10, v6, LX/RKQ;->A03:I

    iget-object v9, v6, LX/RKQ;->A06:Ljava/lang/String;

    iget v5, v6, LX/RKQ;->A00:I

    iget-object v4, v6, LX/RKQ;->A01:Ljava/util/List;

    iget-boolean v2, v6, LX/RKQ;->A02:Z

    new-instance v6, LX/RKQ;

    move-object/from16 v41, v6

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v9

    move-object/from16 v46, v4

    move/from16 v47, v10

    move/from16 v48, v5

    move/from16 v49, v2

    invoke-direct/range {v41 .. v49}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    :goto_2
    iget-object v2, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v2, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v1, LX/QvC;->A0a:Ljava/lang/String;

    iget-object v4, v1, LX/QvC;->A0b:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v40

    :cond_5
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/QnX;->valueOf(Ljava/lang/String;)LX/QnX;

    move-result-object v25

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "msys_srv"

    const-string v2, "Failed to parse server section analytics name"

    invoke-static {v4, v2, v5}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v25, v16

    :goto_3
    const/4 v5, 0x2

    if-eqz v9, :cond_c

    iget-object v2, v1, LX/QvC;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v4, v1, LX/QvC;->A0e:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object/from16 v4, v40

    :cond_6
    iget-object v2, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v2, :cond_7

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v2, v2, LX/QvA;->A0I:Z

    if-nez v2, :cond_8

    iget-object v10, v1, LX/QvC;->A0Z:Ljava/lang/String;

    :goto_4
    sget-object v2, LX/QnR;->A02:LX/QnR;

    iget-object v9, v2, LX/QnR;->_loggingName:Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-static {v2, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static/range {v56 .. v56}, LX/5Rj;->A03(Z)Z

    move-result v11

    iget-object v2, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v2, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    iget v9, v2, LX/QvA;->A00:I

    const/4 v2, 0x1

    if-eq v9, v2, :cond_44

    if-eqz v11, :cond_45

    :goto_5
    sget-object v9, LX/SaI;->A01:LX/Po2;

    :goto_6
    move-object/from16 v2, v20

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    iget-object v12, v8, LX/Roe;->A00:Ljava/lang/String;

    const-string v11, "media"

    invoke-static {v12, v11}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v13, LX/Poe;->A0k:LX/Poe;

    :goto_7
    iget-object v9, v1, LX/QvC;->A0e:Ljava/lang/String;

    if-nez v9, :cond_b

    move-object/from16 v9, v40

    :cond_b
    invoke-static {v12}, LX/R1d;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v11}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_42

    sget-object v11, LX/Poe;->A0k:LX/Poe;

    :goto_8
    invoke-static {v11, v2, v9, v10}, LX/RDf;->A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;

    move-result-object v15

    new-instance v9, LX/Po2;

    move-object v12, v9

    move-object/from16 v14, v25

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v24, v4

    :cond_c
    iget v9, v1, LX/QvC;->A00:I

    const/4 v4, 0x1

    if-eq v9, v4, :cond_40

    if-eq v9, v5, :cond_40

    const/4 v2, 0x3

    const-string v5, "threadTranscription"

    if-eq v9, v2, :cond_34

    const/4 v2, 0x4

    if-eq v9, v2, :cond_31

    const/16 v31, 0x5

    move/from16 v2, v31

    if-eq v9, v2, :cond_13

    const/16 v2, 0x10

    if-eq v9, v2, :cond_40

    const/16 v2, 0x11

    if-eq v9, v2, :cond_f

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    :cond_d
    :goto_9
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_1

    :pswitch_0
    iget-object v2, v0, LX/PsS;->A0G:LX/6Ir;

    if-nez v2, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v1, LX/QvC;->A0e:Ljava/lang/String;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/QvC;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/Qs9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Qs9;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/Qs9;->A01:Ljava/lang/Integer;

    iput-wide v1, v3, LX/Qs9;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Qm6;->A02:LX/Qm6;

    iget-object v1, v0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Pns;

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    invoke-direct/range {v26 .. v38}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    if-eqz v6, :cond_2c

    sget-object v27, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0d:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v11, v6, LX/RKQ;->A07:Ljava/lang/String;

    iget-object v9, v6, LX/RKQ;->A05:Ljava/lang/String;

    iget v7, v6, LX/RKQ;->A03:I

    iget-object v5, v6, LX/RKQ;->A06:Ljava/lang/String;

    iget v4, v6, LX/RKQ;->A00:I

    iget-object v3, v6, LX/RKQ;->A01:Ljava/util/List;

    iget-boolean v2, v6, LX/RKQ;->A02:Z

    new-instance v1, LX/RKQ;

    move-object/from16 v26, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move/from16 v32, v7

    move/from16 v33, v4

    move/from16 v34, v2

    invoke-direct/range {v26 .. v34}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iput-object v1, v10, LX/Pns;->A01:LX/RKQ;

    goto/16 :goto_18

    :cond_f
    if-eqz v3, :cond_10

    sget-object v2, LX/QnX;->A0B:LX/QnX;

    iget-object v2, v2, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    iget-object v2, v1, LX/QvC;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v5, LX/2UJ;

    invoke-direct {v5}, LX/2UJ;-><init>()V

    invoke-virtual {v5, v2}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iput-boolean v3, v5, LX/2UJ;->A2Q:Z

    iget-object v2, v1, LX/QvC;->A0B:Ljava/lang/Long;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iput-wide v2, v5, LX/2UJ;->A08:J

    iget-object v2, v1, LX/QvC;->A0e:Ljava/lang/String;

    iput-object v2, v5, LX/2UJ;->A1o:Ljava/lang/String;

    sget-object v2, LX/1Cr;->A0G:LX/1Cr;

    iput-object v2, v5, LX/2UJ;->A11:LX/1Cr;

    iget-object v3, v1, LX/QvC;->A0V:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_12
    iput-object v2, v5, LX/2UJ;->A0R:Landroid/net/Uri;

    iget-object v1, v1, LX/QvC;->A0c:Ljava/lang/String;

    iput-object v1, v5, LX/2UJ;->A1h:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {v4}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v3

    iget-object v2, v0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-object/from16 v1, v16

    invoke-static {v1, v4, v2, v3}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v10

    goto/16 :goto_17

    :cond_13
    iget-object v2, v1, LX/QvC;->A0S:Ljava/lang/String;

    const-string v3, "messageTranscription"

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v14, v0, LX/PsS;->A0F:LX/Qsz;

    if-nez v14, :cond_14

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v9, 0x0

    move-object/from16 v34, p3

    move-object/from16 v2, v34

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/Qsz;->A03:LX/6Ir;

    invoke-virtual {v2, v1}, LX/6Ir;->A04(LX/QvC;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v30

    if-eqz v30, :cond_d

    move-object/from16 v2, v30

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v5, ":"

    move-object/from16 v2, v29

    invoke-static {v2, v5, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x2

    if-ne v5, v2, :cond_15

    invoke-static {v10, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v10, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v29

    :cond_15
    iget-object v2, v1, LX/QvC;->A0c:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v5, v1, LX/QvC;->A0M:Ljava/lang/String;

    const/16 v27, 0x1

    if-eqz v5, :cond_17

    const-string v2, "fts message search"

    invoke-static {v5, v2, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_17

    :cond_16
    iget-object v11, v1, LX/QvC;->A0R:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v26

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    if-eqz v28, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v10, v5, :cond_1c

    :goto_b
    if-ge v10, v5, :cond_19

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/8Pj;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_19

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-nez v2, :cond_16

    const/16 v27, 0x0

    iget-object v3, v1, LX/QvC;->A0R:Ljava/lang/String;

    iget-object v4, v1, LX/QvC;->A0Q:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v26

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v2, v3, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v10

    :goto_c
    if-ge v11, v4, :cond_1b

    array-length v2, v5

    if-ge v11, v2, :cond_18

    aget-object v2, v5, v11

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-object v2, v10, v11

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v3, v12, v2}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_19
    if-eq v10, v5, :cond_1c

    move v4, v10

    :cond_1a
    if-ge v4, v5, :cond_21

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/8Pj;->A00(C)Z

    move-result v2

    if-nez v2, :cond_21

    add-int/lit8 v4, v4, 0x1

    sub-int v3, v4, v10

    const/16 v2, 0xb

    if-le v3, v2, :cond_1a

    :cond_1b
    invoke-static/range {v26 .. v26}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_22

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v28, :cond_2a

    iget-object v2, v14, LX/Qsz;->A01:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v4

    move-object/from16 v2, v28

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v14, LX/Qsz;->A01:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v5

    move-object/from16 v2, v34

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    :goto_e
    invoke-static {v4, v10, v5, v9}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    move/from16 v2, v32

    if-eq v11, v2, :cond_2a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v2, v5, v11}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v11, 0x1

    move/from16 v2, v32

    if-eq v5, v2, :cond_2a

    goto :goto_e

    :cond_1c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1b

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v19

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    move/from16 v33, v2

    const/4 v12, 0x0

    :goto_f
    move/from16 v2, v33

    if-ge v12, v2, :cond_1b

    mul-int/lit8 v4, v12, 0x4

    invoke-virtual {v13, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    add-int/lit8 v2, v4, 0x2

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v2, v4, 0x3

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v2, v31

    if-ne v3, v2, :cond_1f

    if-ltz v11, :cond_1f

    if-lez v15, :cond_1f

    int-to-long v4, v11

    int-to-long v2, v15

    add-long/2addr v4, v2

    move-object/from16 v2, v19

    array-length v10, v2

    int-to-long v2, v10

    cmp-long v2, v4, v2

    if-gtz v2, :cond_1f

    if-eq v11, v10, :cond_1d

    if-ge v11, v10, :cond_1f

    aget-byte v2, v19, v11

    and-int/lit16 v2, v2, 0xc0

    const/16 v3, 0x80

    if-eq v2, v3, :cond_1f

    :cond_1d
    long-to-int v2, v4

    if-eq v2, v10, :cond_1e

    if-ltz v2, :cond_1f

    if-ge v2, v10, :cond_1f

    aget-byte v2, v19, v2

    and-int/lit16 v3, v2, 0xc0

    const/16 v2, 0x80

    if-eq v3, v2, :cond_1f

    :cond_1e
    new-instance v3, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v3, v15, v11}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_f

    :cond_20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v11, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v4

    goto/16 :goto_a

    :cond_22
    move-object/from16 v34, v12

    goto/16 :goto_13

    :cond_23
    iget-object v5, v0, LX/PsS;->A0F:LX/Qsz;

    if-nez v5, :cond_24

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v5, LX/Qsz;->A03:LX/6Ir;

    invoke-virtual {v2, v1}, LX/6Ir;->A04(LX/QvC;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v34

    if-eqz v34, :cond_d

    iget-object v4, v1, LX/QvC;->A0c:Ljava/lang/String;

    iget-object v2, v5, LX/Qsz;->A02:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v3

    iget-object v2, v5, LX/Qsz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v2}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, LX/Qm6;->A0J:LX/Qm6;

    :goto_10
    const-string v3, "resultType"

    invoke-static {v2, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    new-instance v3, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v35, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v4

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v53, v50

    move/from16 v54, v50

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v54}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget v4, v1, LX/QvC;->A00:I

    move/from16 v2, v31

    if-ne v4, v2, :cond_26

    iget v4, v1, LX/QvC;->A01:I

    move/from16 v2, v32

    if-eq v4, v2, :cond_26

    iget-object v2, v1, LX/QvC;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    iget-object v1, v1, LX/QvC;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, LX/RKJ;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v3, v1}, LX/PlO;->A0M(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/Integer;)Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-result-object v3

    :cond_26
    sget-object v2, LX/Qm6;->A0J:LX/Qm6;

    if-eqz v7, :cond_27

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_12
    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Pns;

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v3

    move-object/from16 v38, v16

    invoke-direct/range {v26 .. v38}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    goto/16 :goto_17

    :cond_27
    iget-object v1, v0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    goto :goto_12

    :cond_28
    const/4 v2, 0x0

    goto :goto_11

    :cond_29
    invoke-static/range {v34 .. v34}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v2

    goto/16 :goto_10

    :cond_2a
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    :goto_13
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_2f

    sget-object v36, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_14
    move-object/from16 v41, v40

    iget-object v2, v1, LX/QvC;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_2b

    move-object/from16 v41, v2

    :cond_2b
    invoke-static/range {v30 .. v30}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v3

    const-string v2, "resultType"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "threadKey"

    move-object/from16 v2, v29

    invoke-static {v2, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/QvC;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v48

    :goto_15
    new-instance v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v3

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v28

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v29

    move/from16 v50, v9

    move/from16 v51, v9

    invoke-direct/range {v31 .. v51}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    sget-object v3, LX/Qm6;->A0J:LX/Qm6;

    if-eqz v7, :cond_2d

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_16
    invoke-static {v1, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Pns;

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v36, v16

    invoke-direct/range {v26 .. v38}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    :goto_17
    if-eqz v6, :cond_2c

    iput-object v6, v10, LX/Pns;->A01:LX/RKQ;

    :cond_2c
    :goto_18
    move-object/from16 v1, v25

    invoke-static {v8, v1, v10}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v2

    goto/16 :goto_1b

    :cond_2d
    iget-object v2, v0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    goto :goto_16

    :cond_2e
    const-wide/16 v48, 0x0

    goto :goto_15

    :cond_2f
    if-eqz v27, :cond_30

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_30
    sget-object v36, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_31
    iget-object v2, v0, LX/PsS;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28Q;

    move-object/from16 v2, v55

    invoke-virtual {v3, v2, v1}, LX/28Q;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/QvC;)Lcom/facebook/user/model/User;

    move-result-object v4

    sget-object v3, LX/Qm6;->A0U:LX/Qm6;

    if-eqz v7, :cond_33

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_19
    move-object/from16 v1, v16

    invoke-static {v1, v2, v3, v4}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v2

    if-eqz v6, :cond_32

    iput-object v6, v2, LX/Pns;->A01:LX/RKQ;

    :cond_32
    if-eqz v7, :cond_37

    sget-object v8, LX/Poe;->A0L:LX/Poe;

    goto :goto_1a

    :cond_33
    iget-object v2, v0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    goto :goto_19

    :cond_34
    :pswitch_1
    iget-object v4, v1, LX/QvC;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/PsS;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TI;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v3

    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    if-eq v3, v2, :cond_35

    sget-object v2, LX/2Qh;->A0O:LX/2Qh;

    if-ne v3, v2, :cond_39

    :cond_35
    iget-boolean v2, v1, LX/QvC;->A0g:Z

    if-eqz v2, :cond_39

    iget-object v2, v1, LX/QvC;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget v2, v1, LX/QvC;->A00:I

    invoke-direct {v0, v6, v1, v2, v7}, LX/PsS;->A00(LX/RKQ;LX/QvC;IZ)LX/Pns;

    move-result-object v2

    if-eqz v7, :cond_36

    sget-object v8, LX/Poe;->A0I:LX/Poe;

    :cond_36
    if-eqz v2, :cond_d

    :cond_37
    :goto_1a
    move-object/from16 v1, v25

    invoke-static {v8, v1, v2}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v2

    goto :goto_1b

    :pswitch_2
    iget v2, v1, LX/QvC;->A00:I

    invoke-direct {v0, v6, v1, v2, v7}, LX/PsS;->A00(LX/RKQ;LX/QvC;IZ)LX/Pns;

    move-result-object v4

    if-nez v3, :cond_38

    move-object/from16 v3, v40

    :cond_38
    new-instance v2, LX/Roe;

    invoke-direct {v2, v3}, LX/Roe;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_d

    move-object/from16 v1, v25

    invoke-static {v2, v1, v4}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v2

    :goto_1b
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_39
    iget-object v2, v0, LX/PsS;->A0G:LX/6Ir;

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v2, v1}, LX/6Ir;->A04(LX/QvC;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v9

    if-eqz v7, :cond_3f

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v3, v1, LX/QvC;->A0W:Ljava/lang/String;

    iget-object v1, v1, LX/QvC;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_1c
    double-to-float v10, v1

    const/16 v18, 0x0

    new-instance v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object v12, v1

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v3

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :goto_1d
    invoke-static {v1, v5, v4, v9}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v2

    if-eqz v6, :cond_3b

    iput-object v6, v2, LX/Pns;->A01:LX/RKQ;

    :cond_3b
    if-eqz v7, :cond_3c

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v8, LX/Poe;->A0M:LX/Poe;

    :cond_3c
    :goto_1e
    move-object/from16 v1, v25

    invoke-static {v8, v1, v2}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v2

    goto :goto_1f

    :cond_3d
    sget-object v8, LX/Poe;->A0J:LX/Poe;

    goto :goto_1e

    :cond_3e
    const-wide/16 v1, 0x0

    goto :goto_1c

    :cond_3f
    iget-object v4, v0, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    const/4 v1, 0x0

    goto :goto_1d

    :cond_40
    :pswitch_3
    iget v2, v1, LX/QvC;->A00:I

    invoke-direct {v0, v6, v1, v2, v7}, LX/PsS;->A00(LX/RKQ;LX/QvC;IZ)LX/Pns;

    move-result-object v2

    if-eqz v7, :cond_41

    sget-object v8, LX/Poe;->A0I:LX/Poe;

    :cond_41
    if-eqz v2, :cond_d

    move-object/from16 v1, v25

    invoke-static {v8, v1, v2}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v2

    :goto_1f
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_42
    move-object v11, v8

    goto/16 :goto_8

    :cond_43
    move-object v13, v8

    goto/16 :goto_7

    :cond_44
    if-eqz v11, :cond_45

    iget-object v2, v0, LX/PsS;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pp2;

    iget-object v2, v2, LX/Pp2;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    sget-object v9, LX/1ES;->A5k:LX/1Ab;

    const/4 v2, 0x0

    invoke-interface {v11, v9, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v9

    const/4 v2, 0x5

    if-ge v9, v2, :cond_45

    goto/16 :goto_5

    :cond_45
    if-eqz p8, :cond_a

    sget-object v9, LX/SaI;->A00:LX/Po2;

    goto/16 :goto_6

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_48
    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_49

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    iget v2, v1, LX/QvA;->A00:I

    const/16 v1, 0x1e

    if-ne v2, v1, :cond_4a

    invoke-static/range {v56 .. v56}, LX/5Rj;->A03(Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v2, LX/SaI;->A01:LX/Po2;

    :goto_20
    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4a
    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v3}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v1, v2}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v1, 0xc05d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8107db00013980L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    if-eqz v1, :cond_50

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_4c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    if-eqz p8, :cond_4a

    sget-object v2, LX/SaI;->A00:LX/Po2;

    goto :goto_20

    :cond_4c
    iget v2, v1, LX/QvA;->A00:I

    invoke-static {v2}, LX/7Bp;->A04(I)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_4d
    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v0, LX/PsS;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_4e

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v1, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ew;

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_4f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v2, v1, LX/QvA;->A03:Ljava/lang/String;

    new-instance v1, LX/RvI;

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, LX/RvI;-><init>(LX/PsS;Lcom/google/common/collect/ImmutableList;ZZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v0, v2}, LX/2ew;->A0E(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_50
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v0, LX/PsS;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_51

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v4, 0x0

    iget v2, v1, LX/QvA;->A00:I

    invoke-static {v2}, LX/7Bp;->A04(I)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_52
    iget-object v1, v0, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ew;

    iget-object v1, v0, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_53

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v2, v1, LX/QvA;->A03:Ljava/lang/String;

    new-instance v1, LX/Rv6;

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, LX/Rv6;-><init>(LX/PsS;ZZZZ)V

    invoke-virtual {v3, v1, v4, v2}, LX/2ew;->A0E(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_54
    iget-object v0, v0, LX/PsS;->A0I:LX/SXS;

    if-eqz v0, :cond_55

    move-object v5, v0

    invoke-interface/range {v5 .. v10}, LX/SXS;->FBy(Ljava/util/List;ZZZZ)V

    return-void

    :cond_55
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(LX/PsS;)V
    .locals 0

    iget-object p0, p0, LX/PsS;->A04:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/PsS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ew;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/2ew;->A07()V

    iget-object v0, p0, LX/PsS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ew;

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runClearSearchQueriesWithFiltersTable"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/KER;

    invoke-direct {v0, v2, v1, v5, v3}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    iget-object v1, p0, LX/PsS;->A0S:LX/4Ha;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PsS;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    :cond_0
    iput-object v6, p0, LX/PsS;->A0S:LX/4Ha;

    iput-object v6, p0, LX/PsS;->A0I:LX/SXS;

    return-void
.end method

.method public final A05(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/PsS;->A0R:Landroid/content/Context;

    iget-object v2, p0, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6Ir;

    invoke-direct {v0, v2}, LX/6Ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/PsS;->A0G:LX/6Ir;

    new-instance v1, LX/Qsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qsz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qsz;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qsz;->A02:LX/13Y;

    const v0, 0x402d4

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/6Ir;

    invoke-direct {v0, v2}, LX/6Ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Qsz;->A03:LX/6Ir;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/PsS;->A0F:LX/Qsz;

    invoke-virtual {p0}, LX/PsS;->A04()V

    iget-object v0, p0, LX/PsS;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RCc;

    iput-object v2, v1, LX/RCc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/RCc;->A00:Landroid/content/Context;

    const/16 v0, 0x43b7

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    iput-object v0, v1, LX/RCc;->A02:LX/2GO;

    const v0, 0x1001d

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public final A06(LX/RKQ;LX/SXS;LX/QvA;)V
    .locals 42

    const-string v19, "param"

    const/4 v11, 0x0

    const/16 v18, 0x2

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iput-object v9, v8, LX/PsS;->A0E:LX/RKQ;

    move-object/from16 v7, p3

    iget-object v4, v7, LX/QvA;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/PsS;->A0L:Ljava/lang/String;

    iget-object v2, v8, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101038400133401L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/PsS;->A0Q:Z

    iput-object v7, v8, LX/PsS;->A0J:LX/QvA;

    iget-object v6, v7, LX/QvA;->A06:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    const-string v1, ","

    invoke-static {v1, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v8, LX/PsS;->A0M:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, v8, LX/PsS;->A0S:LX/4Ha;

    if-nez v1, :cond_0

    new-instance v3, LX/Rut;

    invoke-direct {v3, v8}, LX/Rut;-><init>(LX/PsS;)V

    iput-object v3, v8, LX/PsS;->A0S:LX/4Ha;

    iget-object v1, v8, LX/PsS;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    invoke-virtual {v1, v3}, LX/2JK;->A00(LX/4Ha;)V

    :cond_0
    iget-boolean v1, v7, LX/QvA;->A0E:Z

    move/from16 v17, v1

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/PsS;->A06:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v12

    invoke-static {v12, v11}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v10

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/PxT;

    invoke-direct {v1, v12, v3, v4, v5}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v10, v1, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_1
    move-object/from16 v1, p2

    iput-object v1, v8, LX/PsS;->A0I:LX/SXS;

    iget-object v3, v7, LX/QvA;->A01:LX/Qls;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Qls;->A04:LX/Qls;

    if-ne v3, v1, :cond_3

    iget-object v1, v8, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    invoke-interface {v1}, LX/Sa5;->Ari()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v9

    move-object v1, v8

    move-object v2, v7

    move v3, v11

    move v4, v5

    move v6, v11

    invoke-static/range {v0 .. v6}, LX/PsS;->A01(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/PlL;->A00()I

    move-result v15

    iget-object v1, v8, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_4

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v14, v1, LX/QvA;->A03:Ljava/lang/String;

    iget-object v10, v8, LX/PsS;->A0M:Ljava/lang/String;

    const-string v16, ""

    iget v3, v1, LX/QvA;->A00:I

    invoke-static {v8}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v8, LX/PsS;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2ew;

    if-nez v10, :cond_7

    iget-object v1, v8, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    check-cast v1, LX/2W4;

    invoke-virtual {v1, v2}, LX/2W4;->EVC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/4 v1, 0x6

    new-instance v3, LX/MoV;

    invoke-direct {v3, v8, v15, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/Rv3;

    invoke-direct {v1, v11, v8, v3, v5}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v13, v1, v10, v14}, LX/2ew;->A0F(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v8, LX/PsS;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/PsS;->A0T:Ljava/lang/String;

    iget-object v3, v7, LX/QvA;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v3, v8, LX/PsS;->A0T:Ljava/lang/String;

    iget-object v10, v8, LX/PsS;->A08:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v1

    iput-boolean v1, v8, LX/PsS;->A0P:Z

    if-nez v1, :cond_5

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/RmE;

    invoke-direct {v1, v8, v11}, LX/RmE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    :cond_5
    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v8, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_9

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object v10, v0

    goto :goto_1

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v8, LX/PsS;->A0M:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object/from16 v10, v16

    :cond_8
    const/4 v1, 0x7

    new-instance v3, LX/MoV;

    invoke-direct {v3, v8, v15, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x1d

    invoke-static {v8, v3, v1}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v1

    invoke-virtual {v13, v1, v12, v14, v10}, LX/2ew;->A0G(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v8, LX/PsS;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2ew;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    if-eqz p1, :cond_a

    iget-object v0, v9, LX/RKQ;->A05:Ljava/lang/String;

    :cond_a
    iget-object v6, v8, LX/PsS;->A0M:Ljava/lang/String;

    if-nez v6, :cond_b

    move-object/from16 v6, v16

    :cond_b
    iget v7, v7, LX/QvA;->A00:I

    iget-object v5, v8, LX/PsS;->A0K:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v1, 0x2a

    invoke-static {v8, v1}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v8

    invoke-static {v10, v11}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string v1, "filteredSearchIssueSearchQueryWithFilters"

    invoke-static {v12, v1}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v8}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v11, LX/MHM;

    move-object v13, v5

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v21, v1

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/MHM;-><init>(LX/2ex;Lcom/facebook/msys/mci/PrivacyContext;LX/2ew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    invoke-static {v12, v2, v11}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    return-void

    :cond_c
    iget-object v1, v8, LX/PsS;->A0J:LX/QvA;

    if-nez v1, :cond_d

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v13, v7, LX/QvA;->A02:LX/7Bp;

    sget-object v1, LX/7Bp;->A09:LX/7Bp;

    invoke-static {v13, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-static {v8}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v8, LX/PsS;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/PsS;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/2ew;

    iget-boolean v1, v7, LX/QvA;->A0B:Z

    move/from16 v20, v1

    iget-boolean v1, v7, LX/QvA;->A0G:Z

    move/from16 v16, v1

    iget-boolean v15, v7, LX/QvA;->A0D:Z

    iget-boolean v14, v7, LX/QvA;->A0H:Z

    iget-boolean v12, v7, LX/QvA;->A09:Z

    iget-boolean v11, v7, LX/QvA;->A0F:Z

    iget-boolean v10, v7, LX/QvA;->A0A:Z

    iget-object v1, v8, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    check-cast v1, LX/2W4;

    invoke-virtual {v1, v2}, LX/2W4;->ENS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/7Bp;->A03:LX/7Bp;

    if-ne v13, v1, :cond_e

    iget-object v1, v8, LX/PsS;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v1, 0x10103a60004356bL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    const/16 v38, 0x1

    :goto_3
    iget-boolean v2, v7, LX/QvA;->A0C:Z

    iget-object v1, v7, LX/QvA;->A05:Ljava/util/List;

    if-eqz p1, :cond_f

    iget-object v0, v9, LX/RKQ;->A05:Ljava/lang/String;

    :cond_f
    iget v7, v7, LX/QvA;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v7, v8, LX/PsS;->A0K:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v9, 0x29

    invoke-static {v8, v9}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v19

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v30, v20

    move/from16 v31, v16

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v17

    move/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v39, v2

    move/from16 v41, v5

    move-object/from16 v20, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    invoke-virtual/range {v18 .. v41}, LX/2ew;->A0D(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZ)V

    return-void

    :cond_10
    const/16 v38, 0x0

    goto :goto_3
.end method
