.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/K76;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/VHR;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/VHR;

    iget v0, v5, LX/VHR;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/VHR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHR;->A00:I

    :goto_0
    iget-object v8, v5, LX/VHR;->A06:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHR;->A00:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v5, LX/VHR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_5

    :cond_0
    new-instance v5, LX/VHR;

    invoke-direct {v5, v7, v4, v6}, LX/VHR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v10, p4

    if-eqz p4, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x384

    :goto_1
    iget-object v2, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00:LX/K76;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/K76;->C4z()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_2
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/J7p;

    invoke-direct {v0, v1, v6, v6}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v12, p2

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v11, "section_id"

    invoke-virtual {v2, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "first_page_size"

    invoke-virtual {v2, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v11, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00:LX/K76;

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/K76;->BoL()Ljava/lang/String;

    move-result-object v12

    :goto_3
    const-string v11, "after"

    invoke-virtual {v2, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, LX/I4v;

    sget-object v19, LX/Jhp;->A00:LX/Jhp;

    const v20, -0x10daadb2

    const-wide v22, 0xe1afd5dfL

    const-string v16, "UGCAgentsListQuery"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move/from16 v21, v6

    move-wide/from16 v24, v22

    move/from16 v26, v6

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v14}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    goto :goto_4

    :cond_4
    move-object v12, v13

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v2, v3, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v8, v5, LX/VHR;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/VHR;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/VHR;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/VHR;->A05:Ljava/lang/Object;

    iput-boolean v10, v5, LX/VHR;->A07:Z

    iput-wide v0, v5, LX/VHR;->A01:J

    iput v4, v5, LX/VHR;->A00:I

    invoke-static {v2, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_5

    goto :goto_7

    :goto_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/Jnt;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_6
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x10ea3b70

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/OZV;->A01(IS)V

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :goto_7
    return-object v9

    :cond_7
    instance-of v2, v8, LX/04R;

    move-object v0, v8

    if-eqz v2, :cond_8

    move-object v0, v13

    :cond_8
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Juz;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Juz;->E3G()LX/K77;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K77;->CrC()LX/K76;

    move-result-object v0

    :goto_8
    iput-object v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00:LX/K76;

    const v1, 0x10ea3b70

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/OZV;->A01(IS)V

    if-eqz v2, :cond_9

    move-object v8, v13

    :cond_9
    check-cast v8, LX/Jnt;

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Juz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Juz;->E3G()LX/K77;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/K77;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Juy;

    invoke-interface {v0}, LX/Juy;->ChN()LX/Jux;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jux;->ATI()LX/KCM;

    move-result-object v2

    sget-object v1, LX/J9K;->A01:LX/J9K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2, v0}, LX/J9K;->A01(LX/Ijl;Lcom/facebook/auth/usersession/FbUserSession;LX/KCM;Ljava/lang/String;)LX/J2H;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v0, v13

    goto :goto_8

    :cond_c
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_d
    iget-object v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00:LX/K76;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/K76;->C4z()Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_a
    new-instance v0, LX/J7p;

    invoke-direct {v0, v8, v6, v4}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_a
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/JcL;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/JcL;

    iget v0, v6, LX/JcL;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v6, LX/JcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/JcL;->A00:I

    :goto_0
    iget-object v1, v6, LX/JcL;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcL;->A00:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/JcL;

    invoke-direct {v6, v8, v5, v2}, LX/JcL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-class v11, LX/I4P;

    sget-object v15, LX/Jhn;->A00:LX/Jhn;

    const v16, 0x768521e5

    const-wide v18, 0xc32fce6aL

    const-string v12, "MSGAiStudioYourAisQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move/from16 v17, v3

    move-wide/from16 v20, v18

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, LX/3Fu;->A06(J)V

    :try_start_0
    move-object/from16 v10, p1

    invoke-static {v4, v10, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v13, v6, LX/JcL;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/JcL;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/JcL;->A04:Ljava/lang/Object;

    iput-boolean v3, v6, LX/JcL;->A06:Z

    iput-wide v0, v6, LX/JcL;->A01:J

    iput v2, v6, LX/JcL;->A00:I

    invoke-static {v4, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x10ea3b70

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/OZV;->A01(IS)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/J7p;

    invoke-direct {v1, v0, v3, v3}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    return-object v1

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    move-object v1, v9

    :cond_5
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Juj;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Juj;->E3N()LX/Jui;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jui;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Juh;

    invoke-interface {v1}, LX/Juh;->ChK()LX/KB3;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/KB3;->CvR()LX/KB2;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/KB2;->getName()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-interface {v6}, LX/KB3;->CvR()LX/KB2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/KB2;->D3P()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, LX/KB3;->CvR()LX/KB2;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/KB2;->DcB()Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-interface {v6}, LX/KB3;->Cd1()LX/Juf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Juf;->BJd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, LX/KB3;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/KB3;->E9K()LX/Jug;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Jug;->DVj()Ljava/lang/String;

    move-result-object v21

    :goto_5
    invoke-interface {v6}, LX/KB3;->CvR()LX/KB2;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/KB2;->Csj()LX/Nre;

    move-result-object v12

    :cond_7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    const/16 v16, 0x0

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v10, LX/J2H;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move/from16 v23, v3

    move/from16 v26, v3

    invoke-direct/range {v10 .. v26}, LX/J2H;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v21, v12

    goto :goto_5

    :cond_9
    move-object/from16 v17, v12

    goto :goto_4

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_b
    iget-object v1, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00:LX/K76;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/K76;->C4z()Z

    move-result v1

    if-ne v1, v2, :cond_c

    :goto_6
    new-instance v1, LX/J7p;

    invoke-direct {v1, v0, v3, v7}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    return-object v1

    :cond_c
    const/4 v7, 0x0

    goto :goto_6
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/JcL;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/JcL;

    iget v0, v5, LX/JcL;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/JcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcL;->A00:I

    :goto_0
    iget-object v1, v5, LX/JcL;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcL;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, LX/JcL;

    invoke-direct {v5, v10, v3, v6}, LX/JcL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move/from16 v7, p3

    if-eqz p3, :cond_3

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x384

    :goto_1
    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v11, LX/I4d;

    sget-object v15, LX/Jho;->A00:LX/Jho;

    const v16, 0x7a5c8998

    const-wide v18, 0x9b69a8b2L

    const-string v12, "UGCAgentsContinueChattingListQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v6

    move/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2, v8, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v13, v5, LX/JcL;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/JcL;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/JcL;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/JcL;->A06:Z

    iput-wide v0, v5, LX/JcL;->A01:J

    iput v3, v5, LX/JcL;->A00:I

    invoke-static {v2, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Jnt;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x10ea3b70

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/OZV;->A01(IS)V

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_6
    new-instance v0, LX/J7p;

    invoke-direct {v0, v3, v6, v6}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_7
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_8

    move-object v1, v9

    :cond_8
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Juq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Juq;->E33()LX/Jup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Jup;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Juo;

    invoke-interface {v0}, LX/Juo;->ChL()LX/Jun;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jun;->ATF()LX/KC8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/J9K;->A00(LX/KC8;Ljava/lang/String;)LX/J2H;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
.end method
