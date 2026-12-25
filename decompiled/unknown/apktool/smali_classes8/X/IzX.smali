.class public final LX/IzX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IzX;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    const-string v2, "pstn_call_from_messenger_v2"

    const/4 v9, 0x0

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, LX/Gq1;->A0S(Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_names"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v3, LX/Hv9;

    sget-object v7, LX/Jgc;->A00:LX/Jgc;

    const v8, -0x366d6e10    # -1200702.0f

    const-wide v10, 0xd8f8cd54L

    const-string v4, "MessengerBizCallingPageExperiment"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v14

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    new-instance v12, LX/Ja4;

    move-object/from16 v16, p0

    move-object/from16 v13, p1

    move-object/from16 v17, p4

    invoke-direct/range {v12 .. v18}, LX/Ja4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/Jmh;LX/IzX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v15, v0}, LX/Jmh;->Fac(Ljava/util/Map;)V

    return-void
.end method
