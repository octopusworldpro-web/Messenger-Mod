.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/Pks;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;LX/Pks;Z)V
    .locals 0

    iput-object p4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A04:LX/Pks;

    iput-boolean p6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A05:Z

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PDO;

    move-object/from16 v9, p0

    if-eqz v0, :cond_16

    move-object v8, v5

    check-cast v8, LX/PDO;

    iget v0, v8, LX/PDO;->$t:I

    if-ne v0, v4, :cond_16

    iget v3, v8, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_16

    sub-int/2addr v3, v1

    iput v3, v8, LX/PDO;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDO;->A00:I

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_13

    if-ne v0, v6, :cond_17

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0BS;

    iget-object v1, v2, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v5, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v4, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A04:LX/Pks;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "graphql_query_failure"

    const v0, 0x10ea0e75    # 9.2319E-29f

    invoke-static {v2, v3, v1, v0}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const v1, 0x10ea2c76

    invoke-static {v2, v3, v1}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "101"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v10, :cond_f

    sget-object v3, LX/OiB;->A00:LX/OiB;

    :goto_2
    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OST;

    invoke-direct {v0, v3, v2, v1}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    move-object v1, v13

    :cond_3
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PW1;->E3r()LX/Pea;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pea;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_3
    iget-object v1, v2, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    move-object v1, v13

    :cond_4
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW1;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PW1;->E3r()LX/Pea;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pea;->Cr1()LX/PeZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PeZ;->C4z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    move-object v1, v13

    :cond_5
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PW1;->E3r()LX/Pea;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Pea;->Cr1()LX/PeZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PeZ;->BoL()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v12, :cond_a

    iget-object v5, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A00:Landroid/content/Context;

    iget-object v3, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PkW;

    invoke-interface {v0}, LX/PkW;->CgF()LX/PeY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3, v0}, LX/OYc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PeY;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v2, v13

    goto :goto_5

    :cond_8
    move-object v0, v13

    goto :goto_4

    :cond_9
    move-object v12, v13

    goto :goto_3

    :cond_a
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_b
    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6wi;

    if-eqz v12, :cond_c

    iget-object v5, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v11, v1, v3}, LX/PkW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6wi;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {v1, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    iget-object v4, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const-string v1, "No preview items"

    const-string v3, "graphql_query_failure"

    const v0, 0x10ea0e75    # 9.2319E-29f

    invoke-static {v2, v3, v1, v0}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const v1, 0x10ea2c76

    invoke-static {v2, v3, v1}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    iget-object v4, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A04:LX/Pks;

    :cond_f
    sget-object v3, LX/Oi8;->A00:LX/Oi8;

    goto/16 :goto_2

    :cond_10
    iget-object v11, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v5

    const-string v12, "graphql_query_success"

    const v0, 0x10ea0e75    # 9.2319E-29f

    invoke-static {v5, v12, v0}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v15

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMx;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    const-string v0, "first_ai_bot_id"

    const v5, 0x10ea2c76

    invoke-static {v15, v0, v14, v5}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "number_of_new_bots_fetched"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v0, v5}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v14

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMx;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/OMx;->A0D:Ljava/lang/String;

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v0, "first_ai_activity_id"

    invoke-static {v14, v0, v13, v5}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "number_of_new_activities_fetched"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0, v5}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    invoke-static {v1, v12, v5}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    sget-object v0, LX/OiC;->A00:LX/OiC;

    new-instance v5, LX/OST;

    invoke-direct {v5, v0, v2, v3}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A04:LX/Pks;

    invoke-interface {v0, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A05:Z

    if-eqz v1, :cond_15

    iget-object v4, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A00:Landroid/content/Context;

    iget-object v2, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v8}, LX/PDO;->A02(LX/PDO;)V

    iput-object v1, v8, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v1, v8, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/PDO;->A0B:Ljava/lang/Object;

    iput v10, v8, LX/PDO;->A00:I

    invoke-static {v4, v2, v5, v11, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OST;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    return-object v7

    :cond_12
    move-object v14, v13

    goto :goto_8

    :cond_13
    iget-object v0, v8, LX/PDO;->A0B:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    iget-object v3, v8, LX/PDO;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v1, v9, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v8}, LX/PDO;->A02(LX/PDO;)V

    iput-object v0, v8, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/PDO;->A0B:Ljava/lang/Object;

    iput v6, v8, LX/PDO;->A00:I

    invoke-static {v1, v2, v3, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_16
    new-instance v8, LX/PDO;

    invoke-direct {v8, v9, v5, v4}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
