.class public final Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;
.super Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xbd

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A01:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p1, LX/YUU;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/YUU;

    iget v0, v5, LX/YUU;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUU;->A00:I

    :goto_0
    iget-object v3, v5, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YjD;

    if-eqz v2, :cond_1

    check-cast v2, LX/3I9;

    const-class v1, LX/65u;

    const v0, -0x1610092e

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_1

    const v1, -0x5a7db779

    sget-object v0, LX/TtO;->A04:LX/TtO;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/TtO;->A03:LX/TtO;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/91C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/91C;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error fetching page follow state for threadId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/NgN;

    iget-object v1, v3, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "P2BFollowStatusDataSource"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A02()V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v7, LX/Gt1;

    invoke-direct {v7, v0}, LX/Gt1;-><init>(I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "page_id"

    iget-object v0, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v3, 0x0

    const-string v0, "hashed_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "chat_plugin_hashed_id_data"

    iget-object v0, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v3, v5, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/YUU;->A02:Ljava/lang/Object;

    iput v4, v5, LX/YUU;->A00:I

    invoke-static {v0, v2, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/YUU;

    invoke-direct {v5, p0, p1, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/91C;

    invoke-direct {v0, v1}, LX/91C;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0E(LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81077300013600L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A01(Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A02()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public A0F()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/titlebar/business/p2bfollow/datafetch/P2BFollowStatusDataSource;->A02()V

    return-void
.end method
