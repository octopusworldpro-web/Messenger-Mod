.class public final Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;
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

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A01:LX/13Y;

    const v0, 0xc5b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00:LX/13Y;

    const v0, 0x240ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4ZW;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/6Km;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Km;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUN;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/DsM;I)LX/52A;
    .locals 15

    const/4 v6, 0x0

    const-string v0, ""

    new-instance v5, LX/OJs;

    move/from16 v9, p3

    invoke-direct {v5, v9, v0, v6}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v10, LX/PGa;

    move-object v3, p0

    move-object/from16 v4, p1

    move-object v11, v4

    move-object v12, v5

    move-object v13, p0

    move-object v14, v7

    move-object p0, v6

    move/from16 p1, v0

    invoke-direct/range {v10 .. v16}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v1, p2

    invoke-static {v1, v10, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    const/4 v1, 0x2

    new-instance v2, LX/PGk;

    invoke-direct/range {v2 .. v9}, LX/PGk;-><init>(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/OJs;LX/4I3;LX/20w;LX/20w;I)V

    invoke-static {v0, v2}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    const/16 p1, 0x1

    new-instance v10, LX/PH0;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object v14, v6

    move p0, v9

    invoke-direct/range {v10 .. v16}, LX/PH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v10}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    new-instance v2, LX/Mqf;

    invoke-direct/range {v2 .. v9}, LX/Mqf;-><init>(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/OJs;LX/4I3;LX/20w;LX/20w;I)V

    invoke-static {v0, v2, v1}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    return-object v0
.end method

.method private final A04(ILjava/lang/Exception;)V
    .locals 3

    invoke-static {p2}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/OJs;

    invoke-direct {v2, p1, v1, v0}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, LX/4ov;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/4ov;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OUN;->A02(LX/OJs;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OUN;->A04(LX/OJs;)V

    return-void
.end method

.method public static A05(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/OJs;

    invoke-direct {v0, v3, v2, v1}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/OUN;->A03(LX/OJs;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v4, 0xd

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PDR;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/PDR;

    iget v0, v1, LX/PDR;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/PDR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDR;->A00:I

    :goto_0
    iget-object v4, v1, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/PDR;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, LX/PDR;

    invoke-direct {v1, v5, v6, v4}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/4 v10, 0x0

    const-string v4, ""

    new-instance v6, LX/OJs;

    invoke-direct {v6, v7, v4, v10}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/NpS;->A09:LX/NpS;

    invoke-virtual {v8, v4, v6}, LX/OUN;->A01(LX/NpS;LX/OJs;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v11, "data"

    invoke-virtual {v4, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/NG2;

    sget-object v13, LX/PJc;->A00:LX/PJc;

    const v14, 0x380a9816

    const-wide/32 v16, 0x5800aec8

    const/16 v15, 0x20

    const-string v9, "FBQuicksnapAudienceListCreateMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v11

    :try_start_0
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A01(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/6Km;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v10, v1, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v10, v1, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v4, v1, v2}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-static {v4}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v4

    instance-of v1, v4, LX/6Kv;

    if-eqz v1, :cond_4

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A05(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    instance-of v1, v4, LX/6Kw;

    if-eqz v1, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object v1, v4

    check-cast v1, LX/6Kw;

    iget-object v1, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/OUN;->A00(LX/OUN;Ljava/lang/String;I)V

    return-object v4

    :cond_5
    instance-of v1, v4, LX/6Ko;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_6
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A04(ILjava/lang/Exception;)V

    invoke-static {v1}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v0

    return-object v0
.end method

.method public A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v4, 0xe

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PDR;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/PDR;

    iget v0, v1, LX/PDR;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/PDR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDR;->A00:I

    :goto_0
    iget-object v4, v1, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/PDR;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, LX/PDR;

    invoke-direct {v1, v5, v6, v4}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/4 v10, 0x0

    const-string v4, ""

    new-instance v6, LX/OJs;

    invoke-direct {v6, v7, v4, v10}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/NpS;->A02:LX/NpS;

    invoke-virtual {v8, v4, v6}, LX/OUN;->A01(LX/NpS;LX/OJs;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v11, "data"

    invoke-virtual {v4, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/NG4;

    sget-object v13, LX/PJd;->A00:LX/PJd;

    const v14, -0x714c67ca

    const-wide/32 v16, 0x2e2ee734

    const/16 v15, 0x20

    const-string v9, "FBQuicksnapAudienceListDeleteMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v11

    :try_start_0
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A01(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/6Km;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v10, v1, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v10, v1, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v4, v1, v2}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-static {v4}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v4

    instance-of v1, v4, LX/6Kv;

    if-eqz v1, :cond_4

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A05(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    instance-of v1, v4, LX/6Kw;

    if-eqz v1, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object v1, v4

    check-cast v1, LX/6Kw;

    iget-object v1, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/OUN;->A00(LX/OUN;Ljava/lang/String;I)V

    return-object v4

    :cond_5
    instance-of v1, v4, LX/6Ko;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_6
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A04(ILjava/lang/Exception;)V

    invoke-static {v1}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v0

    return-object v0
.end method

.method public A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v4, 0xf

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PDR;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/PDR;

    iget v0, v1, LX/PDR;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/PDR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDR;->A00:I

    :goto_0
    iget-object v4, v1, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/PDR;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, LX/PDR;

    invoke-direct {v1, v5, v6, v4}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/4 v10, 0x0

    const-string v4, ""

    new-instance v6, LX/OJs;

    invoke-direct {v6, v7, v4, v10}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/NpS;->A09:LX/NpS;

    invoke-virtual {v8, v4, v6}, LX/OUN;->A01(LX/NpS;LX/OJs;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v11, "data"

    invoke-virtual {v4, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/NG7;

    sget-object v13, LX/PJe;->A00:LX/PJe;

    const v14, 0x27cbd2e1

    const-wide v16, 0xca61c1f9L

    const/16 v15, 0x20

    const-string v9, "FBQuicksnapAudienceListEditMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v11

    :try_start_0
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A01(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/6Km;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/4ZW;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v10, v1, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v10, v1, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v4, v1, v2}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-static {v4}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v4

    instance-of v1, v4, LX/6Kv;

    if-eqz v1, :cond_4

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A05(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    instance-of v1, v4, LX/6Kw;

    if-eqz v1, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object v1, v4

    check-cast v1, LX/6Kw;

    iget-object v1, v1, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/OUN;->A00(LX/OUN;Ljava/lang/String;I)V

    return-object v4

    :cond_5
    instance-of v1, v4, LX/6Ko;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_6
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A04(ILjava/lang/Exception;)V

    invoke-static {v1}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v0

    return-object v0
.end method
