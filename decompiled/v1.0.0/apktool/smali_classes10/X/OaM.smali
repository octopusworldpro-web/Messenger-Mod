.class public final LX/OaM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/OLO;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/app/Application;

.field public final A06:LX/5SJ;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/5SJ;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v9, p4

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v0, v3, v9}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OaM;->A05:Landroid/app/Application;

    iput-object v3, v4, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/OaM;->A06:LX/5SJ;

    iput-object v9, v4, LX/OaM;->A04:Ljava/lang/String;

    move-wide/from16 v1, p5

    iput-wide v1, v4, LX/OaM;->A00:J

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/OaM;->A02:LX/13Y;

    sget-object v6, LX/Nsz;->A01:LX/Nsz;

    invoke-static {v1, v2}, LX/8v2;->A01(J)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v5, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v5 .. v19}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v0

    iput-object v0, v4, LX/OaM;->A03:LX/OLO;

    return-void
.end method

.method public static final A00(LX/1Jn;Ljava/util/List;J)LX/1Jn;
    .locals 5

    const/16 v0, 0x97

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_messages"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v1, 0x2

    const-string v3, "UNREAD_MESSAGES"

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x4

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    const-string v3, "UNREAD_MESSAGES_THREAD_PILL"

    :cond_0
    :goto_0
    new-instance v0, LX/1Jn;

    invoke-direct {v0, p0, v4, v3, p1}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    const-wide/16 v1, 0xa

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const-string v3, "UNREAD_MESSAGES_INBOX_PILL"

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Jn;
    .locals 3

    invoke-static {p0}, LX/OaM;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OaM;D)LX/1Jn;
    .locals 4

    iget-wide v2, p1, LX/OaM;->A00:J

    invoke-static {p0}, LX/OaM;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Jn;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/OaM;->A04(Ljava/lang/Double;)LX/1Jn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/OaM;->A00(LX/1Jn;Ljava/util/List;J)LX/1Jn;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;)LX/1Jn;
    .locals 5

    sget-object v1, LX/5n9;->A00:LX/5n9;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xed

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;->A01:Ljava/lang/String;

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Jn;-><init>(LX/1Jn;LX/1Jn;LX/1Jn;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/Double;)LX/1Jn;
    .locals 4

    const-string v1, "RANGE_OF_TIMESTAMP_MS"

    const/16 v0, 0x99

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "start_timestamp_ms"

    invoke-static {v1, p0, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "range_of_timestamp_ms"

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A05(LX/OaM;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/52A;
    .locals 15

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/OaM;->A04(Ljava/lang/Double;)LX/1Jn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    iget-wide v2, p0, LX/OaM;->A00:J

    const/16 v0, 0x96

    new-instance v1, LX/1Jn;

    move-object/from16 v5, p3

    invoke-direct {v1, v5, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "thread_id"

    move-object/from16 v5, p2

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2, v3}, LX/OaM;->A00(LX/1Jn;Ljava/util/List;J)LX/1Jn;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;

    invoke-static {v0}, LX/OaM;->A03(Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;)LX/1Jn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v0, "message_list"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/OaM;->A04:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v2, LX/NI8;

    sget-object v7, LX/PK5;->A00:LX/PK5;

    const v8, -0x1466bfe5

    const-wide v10, 0x976881acL

    const-string v3, "GenAIThreadSummaryGenerateOpenConnectionMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-object v5, v4

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102005b00260186L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3Fu;->A04(I)V

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v3, LX/3Fu;->A07:LX/1KO;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    iget-object v0, p0, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, p0, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0xf

    new-instance v12, LX/PGa;

    move-object/from16 p1, v4

    invoke-direct/range {v12 .. v17}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v12}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/PH7;

    invoke-direct {v1, p0, v14, v4, v0}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/jr8;)LX/jr8;
    .locals 4

    instance-of v0, p0, LX/6PY;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcK;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PcK;->E4p()LX/PcJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PcJ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PcI;->Cj5()LX/PcH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PcH;->DFt()LX/PgH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PgH;->API()LX/Phn;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/Phn;->DaY()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p0}, LX/Phn;->DGH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-interface {p0}, LX/Phn;->Ca4()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/kXL;

    invoke-direct {v0, v3, v1, v2}, LX/kXL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/NgN;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/PgH;->APE()LX/PgG;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/PgG;->Brq()LX/PcG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PcG;->BSH()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-interface {v2}, LX/PgG;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "code: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Nkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nkp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SECURE_MESSAGE_OVER_WA_GROUP"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GROUP"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "COMMUNITY_GROUP"

    return-object v0

    :cond_3
    const-string v0, "ONE_TO_ONE"

    return-object v0
.end method


# virtual methods
.method public final A08(LX/IwF;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)LX/3BY;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    invoke-static {v5, v2, v10, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/OaM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v4, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, LX/OaM;->A00:J

    const-wide/16 v8, 0x2

    cmp-long v7, v0, v8

    if-nez v7, :cond_1

    sget-object v11, LX/5Uv;->A0G:LX/5Uv;

    :goto_0
    iget-object v9, v4, LX/OaM;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v13, 0xa

    const/16 v12, 0x54

    const v7, 0x102d5

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string v7, "messaging_ai_agent_bot_response"

    invoke-interface {v8, v7}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v8, v13, v12}, LX/MnF;->A0y(LX/0bl;II)V

    const-string v7, "agent_id"

    invoke-interface {v8, v7, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    invoke-static {v7, v8}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    invoke-static {v7, v5}, LX/19y;->A1O(IZ)Z

    move-result v7

    invoke-static {v8, v7}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v7, "error_message"

    invoke-interface {v8, v7, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "thread_session_id"

    invoke-interface {v8, v7, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "creation_session_id"

    invoke-interface {v8, v7, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {v2}, LX/OaM;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Jn;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/OaM;->A00(LX/1Jn;Ljava/util/List;J)LX/1Jn;

    move-result-object v8

    invoke-static {v10}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;

    invoke-static {v0}, LX/OaM;->A03(Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;)LX/1Jn;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x4

    cmp-long v7, v0, v8

    if-nez v7, :cond_2

    sget-object v11, LX/5Uv;->A0E:LX/5Uv;

    goto/16 :goto_0

    :cond_2
    const-wide/16 v8, 0xa

    cmp-long v7, v0, v8

    if-nez v7, :cond_3

    sget-object v11, LX/5Uv;->A0F:LX/5Uv;

    goto/16 :goto_0

    :cond_3
    sget-object v11, LX/5Uv;->A0z:LX/5Uv;

    goto/16 :goto_0

    :cond_4
    const-string v0, "message_list"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v12, LX/INU;

    sget-object v17, LX/JlZ;->A00:LX/JlZ;

    const v18, 0x3ba3939a

    const-wide v20, 0xf0b44a97L

    const/16 v19, 0x600

    const-string v13, "GenAIThreadSummaryGenerateE2EEConnectionMutation"

    const-string v16, "fbandroid"

    new-instance v11, LX/1KF;

    move-object v15, v14

    move-wide/from16 v22, v20

    move/from16 v24, v5

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v0, v3, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v7, v0}, LX/3Fu;->A07(LX/3a4;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101005b00370931L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/3Fu;->A0H:Z

    iget-object v0, v3, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v7, v0}, LX/3Fu;->A08(LX/3Zu;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101005b002d092cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v7, LX/3Fu;->A07:LX/1KO;

    :cond_5
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    invoke-static {v6}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v7}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v3

    const/16 v0, 0x3c

    new-instance v1, LX/j5X;

    invoke-direct {v1, v3, v4, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    invoke-static {v5, v2, v4, v14, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;D)LX/52A;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v0, p2

    invoke-static {v2, p0, v0, v1}, LX/OaM;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OaM;D)LX/1Jn;

    move-result-object v2

    iget-object v1, p0, LX/OaM;->A04:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/jae;

    sget-object v7, LX/PK8;->A00:LX/PK8;

    const v8, -0x5d60330

    const-wide/32 v10, 0x4060bbaf

    const-string v3, "GenAIThreadSummaryWithAdminTextMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-object v5, v4

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v1, LX/3Fu;->A07:LX/1KO;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v0, p0, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x3e

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, p0, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v3, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/PH7;

    invoke-direct {v1, p0, v3, v4, v0}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;D)LX/52A;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v0, p2

    invoke-static {v2, p0, v0, v1}, LX/OaM;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OaM;D)LX/1Jn;

    move-result-object v2

    iget-object v1, p0, LX/OaM;->A04:Ljava/lang/String;

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/NI8;

    sget-object v7, LX/PK5;->A00:LX/PK5;

    const v8, -0x1466bfe5

    const-wide v10, 0x976881acL

    const-string v3, "GenAIThreadSummaryGenerateOpenConnectionMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-object v5, v4

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102005b00260186L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3Fu;->A04(I)V

    sget-object v0, LX/1KO;->A03:LX/1KO;

    iput-object v0, v3, LX/3Fu;->A07:LX/1KO;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    iget-object v0, p0, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, p0, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x10

    new-instance v12, LX/PGa;

    move-object/from16 p1, v4

    invoke-direct/range {v12 .. v17}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v12}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/PH7;

    invoke-direct {v1, p0, v14, v4, v0}, LX/PH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/PRX;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v1, "is_bad_feedback"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "response_id"

    move-object/from16 v3, p2

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bad_feedback_reason"

    move-object/from16 v3, p3

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/jaY;

    sget-object v9, LX/PK7;->A00:LX/PK7;

    const v10, -0x7e26b698

    const-wide v12, 0x80b73015L

    const-string v5, "GenAIThreadSummaryTriggerFrxMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/kl5;

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v0}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v5, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
