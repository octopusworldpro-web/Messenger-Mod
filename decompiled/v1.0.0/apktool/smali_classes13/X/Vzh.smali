.class public final LX/Vzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yea;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vzh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Vzh;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public AwA(LX/Vzl;LX/YgJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 21

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlo;->A0W(Ljava/lang/String;)LX/1Jn;

    move-result-object v6

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v5, "params"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_prebundled"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    const/16 v2, 0x40fa

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1MF;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "params"

    invoke-virtual {v3, v6, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-class v6, LX/W2b;

    sget-object v10, LX/Gv3;->A00:LX/Gv3;

    const v11, -0x1701c59b

    const-wide/32 v13, 0x41dd6d3b

    const-string v7, "FbBloksAsyncComponentsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/3Fu;->A03()V

    invoke-virtual {v2, v12}, LX/1K5;->A0I(Z)V

    iget-object v5, v2, LX/3Fu;->A0B:Ljava/lang/String;

    const-string v3, "-"

    invoke-static {v5, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/3Fu;->A0B:Ljava/lang/String;

    sget-object v4, LX/Vzl;->A04:LX/Vzl;

    const/4 v3, 0x2

    move-object/from16 v5, p1

    if-ne v5, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput v3, v2, LX/3Fu;->A01:I

    sget-object v18, LX/Y8Y;->A00:LX/Y8Y;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iput-boolean v0, v3, LX/20w;->element:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    const/16 v14, 0xf

    new-instance v13, LX/W1i;

    move-object/from16 v15, p2

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/YZ3;

    invoke-direct {v5, v15, v12}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/Vzh;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_4

    if-ne v1, v0, :cond_5

    iget-object v3, v3, LX/Vzh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/XPa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_5

    :cond_3
    const v1, 0x1c01d

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/PVK;

    new-instance v1, LX/KFG;

    invoke-direct {v1, v13, v12}, LX/KFG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/M5q;

    invoke-direct {v0, v5, v12}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p5

    invoke-interface {v3, v0, v1, v2, v4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_4
    const/16 v4, 0x459b

    iget-object v3, v3, LX/Vzh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_5

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/2wl;

    invoke-virtual {v1}, LX/2wl;->A0F()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_0

    :cond_5
    const v0, 0xc2de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
