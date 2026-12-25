.class public final LX/Ov2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/Ov2;)LX/8Fx;
    .locals 0

    iget-object p0, p0, LX/Ov2;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fx;

    return-object p0
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Ov2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qo;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/7Wx;->A05:I

    invoke-virtual {v4, v1, v0}, LX/1Qo;->A08(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v5, "graphql"

    :goto_0
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v10, v3, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Execute mutation="

    const-string v0, " emoji=<redacted> transport="

    invoke-static {v1, v10, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Ov2;->A00(LX/Ov2;)LX/8Fx;

    move-result-object v1

    const-string v0, "transport"

    invoke-interface {v1, v10, v0, v5}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/7Wx;->A07:LX/c88;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;

    if-eqz v7, :cond_2

    invoke-static {v9}, LX/Ov2;->A00(LX/Ov2;)LX/8Fx;

    move-result-object v1

    const-string v0, "graphql_request"

    invoke-interface {v1, v10, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/Ov2;->A03:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHi;

    iget-object v6, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A02:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A00:Ljava/lang/Long;

    const/16 v1, 0xa

    new-instance v4, LX/PLd;

    invoke-direct {v4, v1, v3, v2, v9}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x1a

    new-instance v1, LX/SsP;

    invoke-direct {v1, v5, v3, v9, v2}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const/16 v2, 0xa4

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v2, "offline_threading_id"

    invoke-static {v5, v10, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "thread_key"

    invoke-static {v5, v6, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/16 v2, 0x8f

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "input"

    invoke-static {v5, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NHy;

    sget-object v12, LX/PK3;->A00:LX/PK3;

    const v13, -0x28e85fef

    const-wide v15, 0xfe4ba632L

    const-string v8, "UpdateThreadQuickReaction"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v0, v0, LX/LHi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/OgN;

    invoke-direct {v2, v1, v4, v0}, LX/OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v3, v5, v1, v0}, LX/PVK;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v5, "msys"

    goto/16 :goto_0

    :cond_2
    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/MnG;->A0I(Ljava/util/Map;)LX/Dqr;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-nez v1, :cond_3

    invoke-static {v4, v10, v6}, LX/MnG;->A0Q(LX/3HY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    const/4 v3, 0x0

    invoke-static {v1, v6, v1, v0, v3}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnF;->A14(LX/3wF;Ljava/lang/String;)V

    const-string v1, "QUICK_REACTION_MISSING_TRANSPORT_EXTRAS"

    const-string v0, "No SDK extras"

    invoke-static {v1, v0, v4, v2, v3}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    iget-object v0, v9, LX/Ov2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LHi;

    iget-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A00:Ljava/lang/Long;

    const/16 v0, 0xa

    new-instance v11, LX/VNB;

    invoke-direct {v11, v3, v0}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v12, LX/VNi;

    invoke-direct {v12, v3, v2, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/LHi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
