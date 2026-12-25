.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A04:[J

    return-void
.end method

.method public static final A00(LX/TtK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/YaV;
    .locals 3

    if-eqz p3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object p3

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A04:[J

    :goto_1
    if-nez p0, :cond_4

    const/4 v0, -0x1

    :goto_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object p0, p2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    new-instance v1, LX/Xua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Xua;->A01:[J

    iput-object p2, v1, LX/Xua;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz p2, :cond_7

    new-instance v1, LX/XuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/XuY;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/XuY;->A01:[J

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/Xuc;->A00:LX/Xuc;

    return-object v0

    :cond_6
    if-eqz p2, :cond_7

    new-instance v0, LX/Xub;

    move-object v1, p1

    move-object p1, v2

    move-object p2, v2

    invoke-direct/range {v0 .. v6}, LX/Xub;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    return-object v0

    :cond_7
    return-object v2
.end method

.method public static final A01(LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p3, LX/YUQ;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/YUQ;

    iget v0, v5, LX/YUQ;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUQ;->A00:I

    :goto_0
    iget-object v2, v5, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUQ;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    iget-object p4, v5, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Yab;

    instance-of v0, v2, LX/XvB;

    if-eqz v0, :cond_5

    check-cast v2, LX/XvB;

    iget-object v0, v2, LX/XvB;->A00:Ljava/lang/Object;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, LX/WkP;->A0A:LX/WkP;

    new-instance v1, LX/XuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XuZ;->A01:LX/WkP;

    iput-object v4, v1, LX/XuZ;->A00:LX/X0J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OE5;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OlG;

    invoke-direct {v2, v0, p2, v6}, LX/OlG;-><init>(LX/OE5;LX/NpS;Z)V

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/YUQ;->A04:Ljava/lang/Object;

    iput v6, v5, LX/YUQ;->A00:I

    invoke-virtual {v1, v0, p0, v2, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    new-instance v5, LX/YUQ;

    invoke-direct {v5, p1, p3, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/XvC;

    if-eqz v0, :cond_6

    check-cast v2, LX/XvC;

    iget-object v1, v2, LX/XvC;->A01:LX/WkP;

    iget-object v0, v2, LX/XvC;->A00:LX/X0J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/XuZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/XuZ;->A01:LX/WkP;

    iput-object v0, v3, LX/XuZ;->A00:LX/X0J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/XuW;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    iget-object v5, v7, LX/XuW;->A06:[J

    array-length v3, v5

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, v5, v2

    invoke-static {v4, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, v7, LX/XuW;->A05:Z

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    const/16 v1, 0x48

    new-instance v6, LX/WMI;

    invoke-direct {v6, v1}, LX/WMI;-><init>(I)V

    iget-object v2, v7, LX/XuW;->A01:Ljava/lang/String;

    const-string v1, "audience_emoji"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/XuW;->A03:Ljava/lang/String;

    const-string v1, "audience_name"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/XuW;->A02:Ljava/lang/String;

    const-string v1, "client_mutation_id"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2d3

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/Nrd;->A02:LX/Nrd;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v7, LX/XuW;->A00:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    const-wide/32 v4, 0x7fffffff

    :cond_1
    long-to-int v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "change_age_ms"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v17, 0x0

    const-string v8, "data"

    invoke-virtual {v1, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/WQz;

    sget-object v10, LX/YWf;->A00:LX/YWf;

    const v11, -0x4dc73da4

    const-wide/32 v13, 0x22299363

    const/16 v12, 0x20

    const-string v6, "FBQuicksnapAudienceDialListCreateMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    sget-object v3, LX/NpS;->A09:LX/NpS;

    const/4 v1, 0x4

    new-instance v2, LX/fFS;

    invoke-direct {v2, v0, v1}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    invoke-static {v4, v0, v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A01(LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v7, LX/XuW;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/XuW;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/XuW;->A02:Ljava/lang/String;

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v3, v2, v1, v4}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-wide v4, v7, LX/XuW;->A00:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    const-wide/32 v4, 0x7fffffff

    :cond_3
    long-to-int v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "change_age_ms"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v7, LX/XuW;->A04:Ljava/util/List;

    const-string v1, "superseded_tokens"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v12, 0x0

    const-string v1, "data"

    invoke-virtual {v2, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/WR0;

    sget-object v10, LX/VLL;->A00:LX/VLL;

    const v11, -0x2ec8088c

    const-wide v13, 0xf23100c7L

    const-string v6, "FBQuicksnapAudienceDialListCreateV2Mutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    sget-object v3, LX/NpS;->A09:LX/NpS;

    const/16 v1, 0xe

    new-instance v2, LX/VnO;

    invoke-direct {v2, v0, v1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method
