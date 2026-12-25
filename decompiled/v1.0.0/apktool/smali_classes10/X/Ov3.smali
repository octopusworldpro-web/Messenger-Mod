.class public final LX/Ov3;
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
.method public static final A00(LX/Ov3;)LX/8Fx;
    .locals 0

    iget-object p0, p0, LX/Ov3;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fx;

    return-object p0
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Ov3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    const/16 v0, 0x60

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/7Wx;->A05:I

    invoke-virtual {v3, v1, v0}, LX/1Qo;->A08(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v4, "graphql"

    :goto_0
    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    iget-object v11, v5, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v6, v5, LX/7Wx;->A07:LX/c88;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A00:Ljava/lang/Long;

    const-string v0, "Execute mutation="

    invoke-static {v0, v11}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " themeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " transport="

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ThemeProcessor"

    invoke-virtual {v8, v7, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Ov3;->A00(LX/Ov3;)LX/8Fx;

    move-result-object v1

    const-string v0, "transport"

    invoke-interface {v1, v11, v0, v4}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-static {v9}, LX/Ov3;->A00(LX/Ov3;)LX/8Fx;

    move-result-object v1

    const-string v0, "graphql_request"

    invoke-interface {v1, v11, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/Ov3;->A03:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHj;

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/16 v0, 0xb

    new-instance v4, LX/PLd;

    invoke-direct {v4, v0, v5, v2, v9}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v3, LX/SsP;

    invoke-direct {v3, v0, v5, v9, v2}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "thread_key"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offline_threading_id"

    invoke-static {v5, v11, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "input"

    invoke-static {v5, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/NI0;

    sget-object v11, LX/PK4;->A00:LX/PK4;

    const v12, 0x47cfd07a

    const-wide v14, 0x9c1be9d4L

    const-string v7, "UpdateThreadTheme"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v0, v1, LX/LHj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/OgN;

    invoke-direct {v1, v3, v4, v0}, LX/OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v1, v2, v5, v3, v0}, LX/PVK;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v4, "msys"

    goto/16 :goto_0

    :cond_1
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/MnG;->A0I(Ljava/util/Map;)LX/Dqr;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-nez v3, :cond_2

    invoke-static {v8, v11, v7}, LX/MnG;->A0Q(LX/3HY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    const/4 v3, 0x0

    invoke-static {v1, v7, v1, v0, v3}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnF;->A14(LX/3wF;Ljava/lang/String;)V

    const-string v1, "THEME_MISSING_TRANSPORT_EXTRAS"

    const-string v0, "No SDK extras"

    invoke-static {v1, v0, v4, v3}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/Ov3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LHj;

    iget-object v10, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const/16 v0, 0xb

    new-instance v12, LX/VNB;

    invoke-direct {v12, v5, v0}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v13, LX/VNi;

    invoke-direct {v13, v5, v2, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v15}, LX/LHj;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_3
    const-string v0, "Null themeId in mutation "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v8, v7, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "THEME_MISSING_THEME_ID"

    const-string v1, "Null themeId"

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    goto :goto_1
.end method
