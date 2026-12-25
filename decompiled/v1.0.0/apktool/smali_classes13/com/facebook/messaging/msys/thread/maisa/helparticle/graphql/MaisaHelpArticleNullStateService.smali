.class public final Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XVG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    new-instance v2, LX/Skn;

    invoke-direct {v2, v0}, LX/Skn;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/XVG;

    invoke-direct {v0, v2, v1}, LX/XVG;-><init>(LX/j4H;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;->A00:LX/XVG;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WzJ;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;D)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p6

    instance-of v0, v3, LX/YU4;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/YU4;

    iget v2, v4, LX/YU4;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/YU4;->label:I

    :goto_0
    iget-object v1, v4, LX/YU4;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YU4;->label:I

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_19

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/16 p6, 0x0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ymt;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/Ymt;->E1i()LX/Yms;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Yms;->BnD()LX/Yny;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-interface {v12}, LX/Yny;->Dj0()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v12}, LX/Yny;->CDV()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v12}, LX/Yny;->EO1()Z

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v10

    invoke-interface {v1}, LX/Yms;->Bwc()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/IjP;->A02:LX/IjP;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/Ymt;->CZU()Z

    move-result p3

    invoke-interface {v12}, LX/Yny;->DaY()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, LX/Yny;->BG9()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v7, p6

    :cond_2
    invoke-interface {v12}, LX/Yny;->DZR()LX/Ymr;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Ymr;->DeF()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v1}, LX/Ymr;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YnN;

    invoke-interface {v1}, LX/YnN;->Bp7()LX/Yl1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yl1;->AJv()LX/Yl0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yl0;->DpH()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, LX/YnN;->Cm9()I

    move-result v3

    invoke-interface {v1}, LX/YnN;->getLength()I

    move-result v0

    new-instance v1, LX/Wzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Wzj;->A01:I

    iput v0, v1, LX/Wzj;->A00:I

    iput-object v4, v1, LX/Wzj;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    new-instance v5, LX/1Jn;

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    if-nez p3, :cond_5

    invoke-direct {v5, v7, v14, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_2
    invoke-static {p0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-virtual {v0, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "includeDisclaimerSeen"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-wide/from16 v5, p7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v7, "scale"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/WQt;

    sget-object v12, LX/Jio;->A00:LX/Jio;

    const v13, 0x554bc831

    const-wide p0, 0xcc7b1be5L

    const-string v9, "MaisaHelpArticleNullStateQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, LX/1K5;->A0D(I)V

    invoke-virtual {v7}, LX/1K5;->A0B()V

    invoke-virtual {v7, v14}, LX/1K5;->A0I(Z)V

    iput-object v10, v4, LX/YU4;->L$0:Ljava/lang/Object;

    iput-object v10, v4, LX/YU4;->L$1:Ljava/lang/Object;

    iput-object v10, v4, LX/YU4;->L$2:Ljava/lang/Object;

    iput-object v10, v4, LX/YU4;->L$3:Ljava/lang/Object;

    iput-object v10, v4, LX/YU4;->L$4:Ljava/lang/Object;

    iput-object v10, v4, LX/YU4;->L$5:Ljava/lang/Object;

    iput-object v10, v4, LX/YU4;->L$6:Ljava/lang/Object;

    iput-wide v5, v4, LX/YU4;->D$0:D

    iput v2, v4, LX/YU4;->label:I

    invoke-static {v1, v7, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-direct {v5, v7, v14, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "article_cms_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v1, p4

    if-eqz p4, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ref"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    move-object/from16 v8, p1

    if-eqz p1, :cond_7

    const-string v1, "article_starter_prompt_count"

    iget v0, v8, LX/WzJ;->A00:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "article_null_state_layout"

    iget-object v0, v8, LX/WzJ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_data"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    new-instance v4, LX/YU4;

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v3}, LX/YU4;-><init>(Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    new-instance v6, LX/WzK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/WzK;->A00:Ljava/lang/String;

    iput-object v5, v6, LX/WzK;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    move-object/from16 v6, p6

    goto :goto_3

    :cond_b
    move-object/from16 v6, p6

    :goto_3
    invoke-interface {v12}, LX/Yny;->BYg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Ynx;

    invoke-interface/range {p1 .. p1}, LX/Ynx;->Dj0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/Ynx;->B2f()LX/Wlt;

    move-result-object v1

    sget-object v0, LX/Wlt;->A02:LX/Wlt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface/range {p1 .. p1}, LX/Ynx;->B2f()LX/Wlt;

    move-result-object v1

    sget-object v0, LX/Wlt;->A03:LX/Wlt;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_d

    const/4 v13, 0x1

    invoke-interface/range {p1 .. p1}, LX/Ynx;->B2l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/Ynx;->Blg()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    move-object v12, p0

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/Ynx;->B2l()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/Ynx;->getLoggingId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/Ynx;->DZc()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    :cond_10
    move-object/from16 v3, p6

    :cond_11
    if-eqz v13, :cond_14

    invoke-interface/range {p1 .. p1}, LX/Ynx;->BPI()LX/Wlj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/X0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/X0R;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/X0R;->A03:Ljava/lang/String;

    iput-boolean v14, v1, LX/X0R;->A06:Z

    iput-object v11, v1, LX/X0R;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/X0R;->A02:Ljava/lang/String;

    iput-boolean v13, v1, LX/X0R;->A07:Z

    iput-object v3, v1, LX/X0R;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/X0R;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object/from16 v0, p6

    goto :goto_5

    :cond_15
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/X1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v1, LX/X1o;->A05:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/X1o;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/X1o;->A08:Z

    iput-object v8, v1, LX/X1o;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/X1o;->A00:LX/WzK;

    iput-object v5, v1, LX/X1o;->A06:Ljava/util/List;

    iput-boolean v9, v1, LX/X1o;->A07:Z

    iput-object v2, v1, LX/X1o;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, LX/X1o;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_18

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "MaisaHelpArticleNullStateService"

    const-string v0, "MAISA help-article null state fetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    return-object p6

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
