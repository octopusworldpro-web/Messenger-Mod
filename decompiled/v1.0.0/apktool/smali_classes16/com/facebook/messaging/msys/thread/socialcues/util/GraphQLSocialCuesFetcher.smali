.class public final Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1K5;
    .locals 12

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string/jumbo v0, "participant_id"

    invoke-static {v2, p0, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string/jumbo v0, "thread_key"

    invoke-static {v2, p1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v2, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/g80;

    sget-object v7, LX/iY7;->A00:LX/iY7;

    const v8, -0x70293721

    const-wide/32 v10, 0x5b07d3ec

    const-string v4, "MessagingSocialCues"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide p0, v10

    move p2, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x1

    const v0, 0x10053

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3, v1}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1K5;

    move-result-object v5

    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v2, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9000429b4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v2, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10202d9000306e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v2, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10202d9000206e7L    # 8.207581268599919E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v5, v4}, LX/1K5;->A0I(Z)V

    :cond_0
    invoke-static {v5, p1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/i3t;

    invoke-direct {v1, v3, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p5, LX/ku5;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, LX/ku5;

    iget v0, v4, LX/ku5;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/ku5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku5;->A00:I

    :goto_0
    iget-object v1, v4, LX/ku5;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ku5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ivp;->E5k()LX/izA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/izA;->DRl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v0}, LX/izA;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/KEv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1K5;

    move-result-object v6

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_2

    invoke-virtual {v6, p6, p7}, LX/1K5;->A0E(J)V

    invoke-virtual {v6, p6, p7}, LX/1K5;->A0F(J)V

    invoke-virtual {v6, v3}, LX/1K5;->A0I(Z)V

    :goto_1
    invoke-static {p1, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/ku5;->A02:Ljava/lang/Object;

    iput-wide p6, v4, LX/ku5;->A01:J

    iput v3, v4, LX/ku5;->A00:I

    invoke-static {v1, v6, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    iput-wide v1, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v1, v2}, LX/3Fu;->A06(J)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/1K5;->A0I(Z)V

    goto :goto_1

    :cond_3
    new-instance v4, LX/ku5;

    invoke-direct {v4, p0, p5, v3}, LX/ku5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const-string v0, "Failed to fetch social cues"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
