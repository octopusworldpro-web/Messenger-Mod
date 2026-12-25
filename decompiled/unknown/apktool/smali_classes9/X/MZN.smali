.class public final LX/MZN;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/MZN;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/LrI;

    const-string v5, "handleGraphqlRequestSuccess(Lcom/facebook/graphql/query/interfaces/IGraphQLResult;Ljava/util/Map;Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "handleGraphqlRequestSuccess"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/5Xy;

    const-string v5, "loadCardsFromTam(Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "loadCardsFromTam"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    iget v0, v2, LX/MZN;->$t:I

    if-eqz v0, :cond_8

    check-cast v1, LX/Jnt;

    check-cast v11, Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static {v1, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x2

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/LrI;

    const/4 v15, 0x0

    const-string v0, "receive_success_graphql_response"

    const v5, 0x3a3a3a1e

    invoke-static {v5, v0, v15}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mjf;->E66()LX/MmA;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/MmA;->EHA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/MmA;->D6f()I

    move-result v0

    if-le v0, v6, :cond_0

    invoke-interface {v1}, LX/MmA;->D6f()I

    move-result v4

    const-wide/16 v1, 0x5

    const-string v0, "eb_verification_error"

    invoke-static {v5, v15, v0, v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    const-string v1, "server version: "

    const-string v0, ", client version: "

    invoke-static {v4, v6, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_version_detected"

    invoke-static {v5, v15, v0, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v5, v15, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    sget-object v1, LX/L4G;->A05:LX/L4G;

    :goto_0
    sget-object v0, LX/L3S;->A02:LX/L3S;

    invoke-virtual {v3, v1, v0}, LX/LrI;->A03(LX/L4G;LX/L3S;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, LX/MmA;->B1R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_1
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MmU;

    invoke-interface {v1}, LX/MmU;->EGs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/MmU;->CuQ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x4

    const-string v0, "eb_verification_error"

    invoke-static {v5, v15, v0, v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    const/16 v0, 0x30

    invoke-static {v5, v15, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    sget-object v1, LX/L4G;->A06:LX/L4G;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/MmU;->B1L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/MmU;->D6d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/MmU;->B1L()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, LX/MmU;->B1L()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/L5B;

    invoke-interface {v1}, LX/MmU;->D6d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-interface {v1}, LX/MmU;->B1L()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/LrI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v1, "PUBLIC"

    const/4 v0, 0x3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v0, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/LrI;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    const-string v0, "cloudflare"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v0, v3, LX/LrI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v1, v0, LX/0s1;->A01:LX/0s3;

    sget-object v0, LX/0s3;->A02:LX/0s3;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v5, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v14, LX/JQD;

    move-object/from16 v22, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v23}, LX/JQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v14, v15}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x44

    invoke-static {v1, v3, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_7
    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x2

    const-string v0, "eb_verification_error"

    invoke-static {v5, v15, v0, v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_response_missing_accounts"

    invoke-static {v5, v15, v0, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v5, v15, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    sget-object v1, LX/L4G;->A03:LX/L4G;

    goto/16 :goto_0

    :cond_8
    check-cast v1, LX/PTU;

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    const/4 v0, 0x0

    new-instance v2, LX/KEb;

    invoke-direct {v2, v8, v0}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    const-string v0, "loadTamClientHorizonGamingChallengeGetCards"

    invoke-static {v2, v5, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x15

    new-instance v4, LX/MIN;

    invoke-direct/range {v4 .. v10}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    goto/16 :goto_1
.end method
