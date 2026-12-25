.class public final Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XVG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/XVG;

    invoke-direct {v0, v1, v2}, LX/XVG;-><init>(LX/j4H;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;->A00:LX/XVG;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/YUR;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, LX/YUR;

    iget v0, v2, LX/YUR;->$t:I

    if-ne v0, v13, :cond_3

    iget v3, v2, LX/YUR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v2, LX/YUR;->A00:I

    :goto_0
    iget-object v5, v2, LX/YUR;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/YUR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ykz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ykz;->E1h()LX/Yky;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Yky;->C6V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x76

    new-instance v6, LX/1Jn;

    move-object/from16 v5, p4

    invoke-direct {v6, v5, v13, v4, v0}, LX/1Jn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "article_cms_id"

    move-object/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, p3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ref"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "additional_data"

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "input"

    invoke-virtual {v4, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/WQr;

    sget-object v11, LX/YWd;->A00:LX/YWd;

    const v12, 0x6f25124

    const-wide/32 p0, 0x4b288991

    const-string v8, "MaisaHelpArticleBodyQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, LX/1K5;->A0D(I)V

    invoke-virtual {v4}, LX/1K5;->A0B()V

    invoke-virtual {v4, v13}, LX/1K5;->A0I(Z)V

    iput-object v9, v2, LX/YUR;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/YUR;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/YUR;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/YUR;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/YUR;->A05:Ljava/lang/Object;

    iput v1, v2, LX/YUR;->A00:I

    invoke-static {v5, v4, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v2, LX/YUR;

    invoke-direct {v2, p1, v4, v13}, LX/YUR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v5, LX/NgN;

    iget-object v2, v5, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "MaisaHelpArticleBodyService"

    const-string v0, "MAISA help article body fetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
