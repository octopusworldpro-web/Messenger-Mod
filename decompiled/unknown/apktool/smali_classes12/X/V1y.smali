.class public final LX/V1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Bdl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    iput-object p2, p0, LX/V1y;->A02:LX/Bdl;

    iput-object p1, p0, LX/V1y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p7, p0, LX/V1y;->A00:J

    iput-object p3, p0, LX/V1y;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/V1y;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/V1y;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/V1y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "RepliesRepository"

    const-string v0, "Failed to fetch replies"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 34

    check-cast p1, LX/Jnt;

    const/4 v6, 0x0

    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhu;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vhu;->E6t()LX/Vht;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vht;->DDV()LX/VkX;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, LX/VkX;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhs;

    invoke-interface {v0}, LX/Vhs;->CiA()LX/VlB;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-interface {v14}, LX/VlB;->Dk3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const-string v3, "NONE"

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tsy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v14}, LX/VlB;->CKV()I

    move-result v13

    invoke-interface {v14}, LX/VlB;->CP3()I

    move-result v12

    invoke-interface {v14}, LX/VlB;->C46()I

    move-result v11

    invoke-interface {v14}, LX/VlB;->E0e()I

    move-result v10

    invoke-interface {v14}, LX/VlB;->DS7()I

    move-result v9

    invoke-interface {v14}, LX/VlB;->B7m()I

    move-result v8

    invoke-interface {v14}, LX/VlB;->Daq()I

    move-result v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-lez v13, :cond_3

    const-string v0, "LIKE"

    invoke-static {v0, v2, v13}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    if-lez v12, :cond_4

    const-string v0, "LOVE"

    invoke-static {v0, v2, v12}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    if-lez v11, :cond_5

    const-string v0, "HAHA"

    invoke-static {v0, v2, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5
    if-lez v10, :cond_6

    const-string v0, "WOW"

    invoke-static {v0, v2, v10}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_6
    if-lez v9, :cond_7

    const-string v0, "SORRY"

    invoke-static {v0, v2, v9}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_7
    if-lez v8, :cond_8

    const-string v0, "ANGER"

    invoke-static {v0, v2, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_8
    if-lez v7, :cond_9

    const-string v0, "SUPPORT"

    invoke-static {v0, v2, v7}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_b
    invoke-interface {v14}, LX/VlB;->getId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-interface {v14}, LX/VlB;->Cpm()Ljava/lang/String;

    move-result-object v19

    const-string v0, ""

    if-nez v19, :cond_c

    move-object/from16 v19, v0

    :cond_c
    invoke-interface {v14}, LX/VlB;->Cpn()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_d

    move-object/from16 v20, v0

    :cond_d
    invoke-interface {v14}, LX/VlB;->Cpo()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, LX/VlB;->ENF()Z

    move-result v30

    invoke-interface {v14}, LX/VlB;->DeF()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_e

    move-object/from16 v22, v0

    :cond_e
    invoke-interface {v14}, LX/VlB;->getCreationTime()J

    move-result-wide v28

    const-wide/16 v7, 0x3e8

    mul-long v28, v28, v7

    invoke-interface {v14}, LX/VlB;->CKV()I

    move-result v26

    invoke-interface {v14}, LX/VlB;->DxW()Z

    move-result v31

    invoke-interface {v14}, LX/VlB;->D9t()I

    move-result v27

    invoke-interface {v14}, LX/VlB;->Dxh()LX/Tsy;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :goto_3
    const/16 v32, 0x0

    new-instance v3, LX/UQv;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v33, v32

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v33}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-interface {v14}, LX/VlB;->DxW()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_10

    const-string v0, "LIKE"

    goto :goto_3

    :cond_10
    move-object v0, v6

    goto :goto_3

    :cond_11
    invoke-interface/range {v16 .. v16}, LX/VkX;->CrO()LX/Vjp;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vjp;->C4z()Z

    move-result v11

    goto :goto_4

    :cond_12
    move-object/from16 v16, v6

    :cond_13
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_14
    const/4 v11, 0x0

    if-eqz v16, :cond_15

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/VkX;->CrO()LX/Vjp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Vjp;->BoL()Ljava/lang/String;

    move-result-object v6

    :cond_15
    move-object/from16 v9, p0

    iget-object v7, v9, LX/V1y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v9, LX/V1y;->A00:J

    iget-object v8, v9, LX/V1y;->A03:Ljava/lang/String;

    if-eqz v16, :cond_17

    invoke-interface/range {v16 .. v16}, LX/VkX;->getCount()I

    move-result v21

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_16

    :try_start_0
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    const v0, 0x20119

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Kyy;

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v22, 0x2

    new-instance v0, LX/MII;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-wide/from16 v23, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/MII;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyy;Ljava/lang/String;IIJ)V

    invoke-static {v4, v5, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to persist reply count"

    const-string v0, "RepliesRepository"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_5
    invoke-interface/range {v16 .. v16}, LX/VkX;->getCount()I

    move-result v2

    iget-object v0, v9, LX/V1y;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/6nV;->A00(Ljava/lang/String;I)V

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_17
    iget-object v2, v9, LX/V1y;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
