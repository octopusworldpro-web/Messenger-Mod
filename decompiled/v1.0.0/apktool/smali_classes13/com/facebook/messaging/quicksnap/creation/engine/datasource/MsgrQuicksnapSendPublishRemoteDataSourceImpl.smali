.class public final Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Yat;

.field public static final A05:LX/Yat;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/WkP;->A0A:LX/WkP;

    new-instance v0, LX/XyQ;

    invoke-direct {v0, v2, v1, v2}, LX/XyQ;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A05:LX/Yat;

    sget-object v1, LX/WkP;->A0D:LX/WkP;

    new-instance v0, LX/XyQ;

    invoke-direct {v0, v2, v1, v2}, LX/XyQ;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A04:LX/Yat;

    sget-object v1, LX/Wlx;->A02:LX/Wlx;

    sget-object v0, LX/XyR;->A00:LX/XyR;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/Wlx;->A03:LX/Wlx;

    sget-object v0, LX/XyS;->A00:LX/XyS;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/Wlx;->A04:LX/Wlx;

    sget-object v0, LX/XyT;->A00:LX/XyT;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/Wlx;->A05:LX/Wlx;

    sget-object v0, LX/XyU;->A00:LX/XyU;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/Wlx;->A06:LX/Wlx;

    sget-object v0, LX/XyW;->A00:LX/XyW;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/Wlx;->A07:LX/Wlx;

    sget-object v0, LX/XyV;->A00:LX/XyV;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/Wlx;->A08:LX/Wlx;

    sget-object v0, LX/XyX;->A00:LX/XyX;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/Wlx;->A09:LX/Wlx;

    sget-object v0, LX/XyY;->A00:LX/XyY;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0xd

    move-object/from16 v6, p2

    instance-of v0, v6, LX/YUU;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/YUU;

    iget v0, v4, LX/YUU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Yab;

    instance-of v0, v1, LX/XvB;

    if-eqz v0, :cond_4

    check-cast v1, LX/XvB;

    iget-object v0, v1, LX/XvB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YlK;

    invoke-interface {v0}, LX/YlK;->CiF()LX/YjF;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v3, LX/XwU;->A00:LX/XwU;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/WR8;

    sget-object v11, LX/YWj;->A00:LX/YWj;

    const v12, 0xf173a03

    const-wide v14, 0xfc2065d2L

    const-string v8, "FBQuicksnapStoryNodeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p0, v14

    move/from16 p2, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-virtual {v6, v13}, LX/3Fu;->A0A(Z)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v4, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/YUU;->A02:Ljava/lang/Object;

    iput v2, v4, LX/YUU;->A00:I

    invoke-virtual {v1, v0, v6, v9, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/YUU;

    invoke-direct {v4, v5, v6, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/XwW;->A00:LX/XwW;

    return-object v3

    :cond_4
    instance-of v0, v1, LX/XvC;

    if-eqz v0, :cond_5

    check-cast v1, LX/XvC;

    iget-object v0, v1, LX/XvC;->A01:LX/WkP;

    new-instance v3, LX/XwT;

    invoke-direct {v3, v0}, LX/XwT;-><init>(LX/WkP;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 20

    const/16 v4, 0x11

    move-object/from16 v6, p3

    instance-of v0, v6, LX/YUV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/YUV;

    iget v0, v3, LX/YUV;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v3, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YUV;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Yab;

    instance-of v0, v1, LX/XvC;

    if-eqz v0, :cond_1

    check-cast v1, LX/XvC;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/XvC;->A01:LX/WkP;

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v2, v8, v7}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "idempotence_token"

    invoke-static {v1, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "media_id"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "data"

    invoke-static {v6, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/WQD;

    sget-object v12, LX/YWh;->A00:LX/YWh;

    const v13, 0x127994b9

    const-wide/32 v15, 0x3948e7e1

    const/16 v14, 0x80

    const-string v8, "FBQuicksnapAudienceDialDiscardUploadMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v3, v2}, LX/YUV;->A03(LX/YUV;I)V

    invoke-virtual {v1, v5, v0, v9, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, LX/YUV;

    invoke-direct {v3, v5, v6, v4}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/X0Z;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/16 v3, 0x13

    move-object/from16 v6, p2

    instance-of v0, v6, LX/YUV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/YUV;

    iget v0, v4, LX/YUV;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUV;->A00:I

    :goto_0
    iget-object v6, v4, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUV;->A00:I

    const/4 v2, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_15

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/Yab;

    instance-of v0, v6, LX/XvB;

    if-eqz v0, :cond_13

    check-cast v6, LX/XvB;

    iget-object v0, v6, LX/XvB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YlH;

    invoke-interface {v0}, LX/YlH;->E2p()LX/Yno;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A04:LX/Yat;

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v11}, LX/Yno;->DV2()LX/Wlx;

    move-result-object v1

    sget-object v0, LX/Wlx;->A0A:LX/Wlx;

    if-eq v1, v0, :cond_4

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A06:Ljava/util/Map;

    invoke-interface {v11}, LX/Yno;->DV2()LX/Wlx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_3
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A05:LX/Yat;

    return-object v3

    :cond_4
    invoke-interface {v11}, LX/Yno;->DWt()LX/YnQ;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/YnQ;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A01()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4}, LX/YnQ;->getCreationTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-interface {v4}, LX/YnQ;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlG;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/YlG;->CSV()LX/YlF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/YlF;->ALh()LX/Ymy;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/Ymy;->CB8()LX/YnP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/YnP;->getUri()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v7}, LX/Ymy;->CB8()LX/YnP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YnP;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v7}, LX/Ymy;->CB8()LX/YnP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/YnP;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v5, :cond_c

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v7}, LX/Ymy;->DhL()LX/YlE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YlE;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_5
    new-instance v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A03:Ljava/lang/String;

    iput v4, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A01:I

    iput v1, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A00:I

    iput-object v6, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v11}, LX/Yno;->DBQ()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11}, LX/Yno;->EHT()Z

    move-result v0

    move-object/from16 v8, v16

    if-eqz v0, :cond_6

    move-object v8, v1

    :cond_6
    invoke-interface {v11}, LX/Yno;->DBS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YnO;

    invoke-interface {v0}, LX/YnO;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, LX/YnO;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YnO;->ANT()LX/YlD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/YlD;->DOl()Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v0, v16

    goto :goto_6

    :cond_9
    move-object v0, v6

    goto :goto_3

    :cond_a
    move-object v1, v6

    goto/16 :goto_2

    :cond_b
    move-object v5, v6

    goto/16 :goto_1

    :cond_c
    move-object v10, v6

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/X0Z;->A09:Z

    if-nez v0, :cond_10

    const/4 v14, 0x0

    :goto_7
    iget-object v7, v6, LX/X0Z;->A01:Ljava/lang/String;

    iget-object v15, v6, LX/X0Z;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/X0Z;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/X0Z;->A06:Ljava/lang/String;

    iget-object v11, v6, LX/X0Z;->A00:Ljava/lang/Long;

    iget-object v10, v6, LX/X0Z;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/X0Z;->A03:Ljava/lang/String;

    if-eqz v9, :cond_e

    sget-object v1, LX/8iB;->A0T:LX/8iB;

    invoke-static {v9, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v0, v1, :cond_f

    :cond_e
    move-object/from16 v9, v16

    :cond_f
    iget-object v0, v6, LX/X0Z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/dX1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LX/X0Z;->A08:Ljava/lang/String;

    const/16 v26, 0x0

    invoke-static {v2, v7, v13, v12}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "audience_id"

    invoke-static {v1, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "idempotence_token"

    invoke-static {v7, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v7, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applied_filter"

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {v7, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_capture_time_ms"

    invoke-static {v7, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v7, v15, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v7, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_dual_cam"

    invoke-static {v7, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reply_to_user_id"

    invoke-static {v7, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    iget-object v8, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "data"

    invoke-static {v7, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v14, LX/WR4;

    sget-object v19, LX/JjU;->A00:LX/JjU;

    const v20, 0x369dad4b

    const-wide/32 v22, 0x10b9e81f

    const/16 v21, 0x80

    const-string v15, "FBQuicksnapAudienceDialCreateMutation"

    const-string v18, "fbandroid"

    new-instance v13, LX/1KF;

    move-object/from16 v17, v6

    move-wide/from16 v24, v22

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v13}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-static {v4, v2}, LX/YUV;->A03(LX/YUV;I)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v8, v6, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_10
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, v6, LX/X0Z;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YiM;->ABu(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_7

    :cond_11
    new-instance v4, LX/YUV;

    invoke-direct {v4, v5, v6, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, LX/XyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/XyP;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/XyP;->A00:J

    iput-object v10, v1, LX/XyP;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    iput-object v8, v1, LX/XyP;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/XyP;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    instance-of v0, v6, LX/XvC;

    if-eqz v0, :cond_14

    check-cast v6, LX/XvC;

    iget-object v2, v6, LX/XvC;->A01:LX/WkP;

    iget-object v1, v6, LX/XvC;->A00:LX/X0J;

    iget-object v0, v6, LX/XvC;->A02:LX/WzL;

    new-instance v3, LX/XyQ;

    invoke-direct {v3, v1, v2, v0}, LX/XyQ;-><init>(LX/X0J;LX/WkP;LX/WzL;)V

    return-object v3

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x12

    move-object/from16 v6, p3

    instance-of v0, v6, LX/YUV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/YUV;

    iget v0, v4, LX/YUV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Yab;

    instance-of v0, v1, LX/XvB;

    if-eqz v0, :cond_4

    check-cast v1, LX/XvB;

    iget-object v0, v1, LX/XvB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YlJ;

    invoke-interface {v0}, LX/YlJ;->E2v()LX/YlI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YlI;->ERb()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v3, LX/XwU;->A00:LX/XwU;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "idempotence_token"

    invoke-static {v1, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "client_mutation_id"

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_id"

    move-object/from16 v1, p2

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "data"

    invoke-static {v7, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/WR6;

    sget-object v13, LX/YWi;->A00:LX/YWi;

    const v14, -0x5be80aef

    const-wide/32 v16, 0x36ad30ff

    const/16 v15, 0x80

    const-string v9, "FBQuicksnapAudienceDialEndSendMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v4, v2}, LX/YUV;->A03(LX/YUV;I)V

    invoke-virtual {v1, v5, v0, v10, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/YUV;

    invoke-direct {v4, v5, v6, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    sget-object v3, LX/XwW;->A00:LX/XwW;

    return-object v3

    :cond_4
    instance-of v0, v1, LX/XvC;

    if-eqz v0, :cond_5

    check-cast v1, LX/XvC;

    iget-object v0, v1, LX/XvC;->A01:LX/WkP;

    new-instance v3, LX/XwT;

    invoke-direct {v3, v0}, LX/XwT;-><init>(LX/WkP;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const/16 v6, 0x10

    move-object/from16 v7, p2

    instance-of v1, v7, LX/YUV;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v3, v7

    check-cast v3, LX/YUV;

    iget v1, v3, LX/YUV;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v3, LX/YUV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v3, LX/YUV;->A00:I

    :goto_0
    iget-object v5, v3, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/YUV;->A00:I

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-ne v1, v8, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v3, LX/YUV;

    invoke-direct {v3, v4, v7, v6}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "PERMALINK"

    const/4 v1, 0x4

    new-instance v9, LX/WMI;

    invoke-direct {v9, v11, v10, v5, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v1, "client_mutation_id"

    invoke-virtual {v9, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v22, 0x0

    const-string v13, "data"

    invoke-virtual {v5, v9, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/IE3;

    sget-object v15, LX/Jje;->A00:LX/Jje;

    const v16, -0x20db99b

    const-wide/32 v18, 0x3e8c0fe1

    const/16 v17, 0xc0

    const/16 v9, 0xab

    invoke-static {v9}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iput-object v0, v3, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/YUV;->A02:Ljava/lang/Object;

    iput v7, v3, LX/YUV;->A00:I

    invoke-virtual {v1, v6, v5, v12, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, v3, LX/YUV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/Yab;

    instance-of v1, v5, LX/XvB;

    if-eqz v1, :cond_9

    check-cast v5, LX/XvB;

    iget-object v1, v5, LX/XvB;->A00:Ljava/lang/Object;

    check-cast v1, LX/JyL;

    invoke-interface {v1}, LX/JyL;->BKx()LX/JyK;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/JyK;->BhG()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v8}, LX/YUV;->A03(LX/YUV;I)V

    invoke-static {v4, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    sget-object v0, LX/XwW;->A00:LX/XwW;

    :cond_8
    return-object v0

    :cond_9
    instance-of v0, v5, LX/XvC;

    if-eqz v0, :cond_a

    check-cast v5, LX/XvC;

    iget-object v0, v5, LX/XvC;->A01:LX/WkP;

    new-instance v2, LX/XwT;

    invoke-direct {v2, v0}, LX/XwT;-><init>(LX/WkP;)V

    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
