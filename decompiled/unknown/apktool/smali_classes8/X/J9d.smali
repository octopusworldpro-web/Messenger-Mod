.class public final LX/J9d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9d;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9d;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/J9d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v17, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const/16 v0, 0x88

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v8, "input"

    invoke-static {v4, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v5, LX/I7b;

    sget-object v10, LX/JiV;->A00:LX/JiV;

    const v11, 0x4eed86b9

    const-wide v13, 0xc9c36ea9L

    const/16 v12, 0x80

    const-string v6, "UpdateMessengerNotificationSettingMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/JVr;

    move-object/from16 v4, p4

    invoke-direct {v1, v3, v0, v4}, LX/JVr;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/J9d;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9d;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ixi;

    iget-object v4, v0, LX/Ixi;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/Ixi;->A00:LX/1Jn;

    const/16 v1, 0xa5

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;LX/1Jn;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v0, 0xb4

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v6, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v0, "device_id"

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v5, LX/I7d;

    sget-object v10, LX/JiW;->A00:LX/JiW;

    const v11, 0x7c1a463

    const-wide v13, 0xd6d194dfL

    const-string v6, "UpdateMessengerNotificationSettingsMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 p0, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/JVp;

    invoke-direct {v1, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/J9d;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x96

    new-instance v3, LX/Mnf;

    invoke-direct {v3, v0}, LX/Mnf;-><init>(I)V

    const/16 v0, 0x45

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "int_value"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1, v2, p0, p2, v3}, LX/J9d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/J9d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/J9d;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MessengerNotificationSettingMutator"

    const-string v0, "Skipping per-device write: no device id yet"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p0, v1, p2}, LX/J9d;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9d;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bool_value"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x95

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {p1, v2, p0, p3, v0}, LX/J9d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/J9d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
