.class public final LX/J6h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6h;->A00:LX/13Y;

    const v0, 0xc5b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6h;->A01:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6h;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6h;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J6h;Ljava/lang/String;JZ)LX/3BY;
    .locals 17

    const/16 v3, 0x64

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-string v0, "enable_active_statuses"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    move-object/from16 v3, p2

    iget-object v6, v3, LX/J6h;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    iget-object v5, v3, LX/J6h;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    move-object/from16 v2, p1

    invoke-virtual {v4, v2, v0}, LX/26P;->A0S(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0xd8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v4, v2, v0}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x48

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v5, LX/IKh;

    sget-object v9, LX/Jkt;->A00:LX/Jkt;

    const v10, -0x22794019

    const-wide/32 v12, 0x1d952f04

    const/4 v11, 0x0

    const/16 v0, 0x462

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v3, LX/J6h;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ZW;

    move-object/from16 v4, p3

    move-object/from16 v5, p0

    if-eqz p6, :cond_0

    invoke-virtual {v0, v5, v2, v1, v4}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    :goto_0
    const/16 v0, 0x38

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/JdO;

    invoke-direct {v0, v1, v7}, LX/JdO;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v5, v2, v1, v4}, LX/4ZW;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    goto :goto_0
.end method
