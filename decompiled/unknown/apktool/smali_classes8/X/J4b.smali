.class public final LX/J4b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const/4 v15, 0x0

    const-string v0, "Required value was null."

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    const/16 v0, 0x27

    new-instance v1, LX/WMI;

    invoke-direct {v1, v3, v2, v4, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "input"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v3, LX/Hvx;

    sget-object v8, LX/Jgm;->A00:LX/Jgm;

    const v9, -0x31a8e4fc

    const-wide v11, 0xe0d1493cL

    const/16 v10, 0x180

    const-string v4, "PlatformAskPermissionsMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/H0z;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1}, LX/H0z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
