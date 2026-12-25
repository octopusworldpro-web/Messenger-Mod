.class public final Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A01:LX/13Y;

    const v0, 0xc5b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x6

    move-object/from16 v6, p5

    instance-of v0, v6, LX/iW2;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/iW2;

    iget v0, v2, LX/iW2;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/iW2;->A00:I

    :goto_0
    iget-object v5, v2, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/iW2;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, LX/iW2;

    invoke-direct {v2, v3, v6, v5}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "input"

    invoke-virtual {v5, v6, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/g3I;

    sget-object v12, LX/iY4;->A00:LX/iY4;

    const v13, -0x413bf5f

    const-wide v15, 0xf4822994L

    const-string v8, "MessengerStoryCreationMusicRegistration"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ZW;

    invoke-static {v2}, LX/iW2;->A02(LX/iW2;)V

    iput v0, v2, LX/iW2;->A00:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, v3, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x5

    move-object/from16 v6, p5

    instance-of v0, v6, LX/iW2;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/iW2;

    iget v0, v2, LX/iW2;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/iW2;->A00:I

    :goto_0
    iget-object v5, v2, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/iW2;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, LX/iW2;

    invoke-direct {v2, v3, v6, v5}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "input"

    invoke-virtual {v4, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/TI9;

    sget-object v12, LX/VKX;->A00:LX/VKX;

    const v13, -0x28af10ff

    const-wide v15, 0x93297efbL

    const/16 v14, 0xc0

    const-string v8, "MessengerStoryCreateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v5

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    const v4, 0x683094a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v5, LX/1M5;

    invoke-direct {v5, v6}, LX/1M5;-><init>(LX/1KF;)V

    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4ZW;

    invoke-static {v2}, LX/iW2;->A02(LX/iW2;)V

    iput v0, v2, LX/iW2;->A00:I

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object v9, v5

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, v3, Lcom/facebook/messaging/montage/data/creation/datasource/MessengerStoryCreationDataSourceImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method
