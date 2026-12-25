.class public final Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A02:LX/13Y;

    const v0, 0xc5b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A01:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/16 v5, 0x16

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PDX;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/PDX;

    iget v0, v1, LX/PDX;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/PDX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v1, LX/PDX;->A00:I

    :goto_0
    iget-object v5, v1, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/PDX;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v0, :cond_1

    goto/16 :goto_4

    :cond_0
    invoke-static {v3, v6, v5}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    iget-boolean v10, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    if-eqz v10, :cond_3

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiM;

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/YiM;->ABu(Ljava/lang/String;)V

    :cond_3
    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_7

    const-string v4, ""

    :goto_1
    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    const/16 v22, 0x0

    invoke-static {v0, v4, v6, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const/16 v5, 0x8

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v4, "client_mutation_id"

    invoke-static {v7, v6, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "media_id"

    invoke-static {v7, v11, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    const-string v4, "caption"

    invoke-static {v7, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_4

    sget-object v5, LX/8iB;->A0T:LX/8iB;

    invoke-static {v11, v5}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v4, v5, :cond_5

    :cond_4
    move-object v11, v12

    :cond_5
    const-string v4, "entrypoint"

    invoke-static {v7, v11, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0x20f

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    const-string v4, "is_dual_cam"

    invoke-static {v7, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x128

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/dX1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1f3

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v13, "data"

    invoke-static {v7, v4, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/IE1;

    sget-object v15, LX/Jjd;->A00:LX/Jjd;

    const v16, 0x6851502a

    const-wide/32 v18, 0x206bd19f

    const/16 v17, 0x20

    const-string v11, "FBQuicksnapCreateMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4ZW;

    invoke-static {v1, v0}, LX/PDX;->A07(LX/PDX;I)V

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v11, v6

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :goto_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v0

    return-object v0
.end method
