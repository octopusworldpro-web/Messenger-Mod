.class public final LX/RIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public volatile A05:LX/ROq;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RIy;->A03:LX/13Y;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v2, ""

    new-instance v0, LX/ROq;

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v0 .. v8}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v0, p0, LX/RIy;->A05:LX/ROq;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/RIy;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/QLt;

    sget-object v6, LX/SNa;->A00:LX/SNa;

    const v7, -0x6c5941b

    const-wide v9, 0xb99b29c8L

    const/4 v8, 0x0

    const-string v3, "FetchMontageShareSettings"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102015f0004045aL    # 8.2049529003157E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    new-instance v6, LX/5fF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/5fF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v8, p0

    iget-object v4, p0, LX/RIy;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/RIy;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/RIy;->A02:J

    iput-wide v2, v6, LX/5fF;->element:J

    iget-wide v0, p0, LX/RIy;->A01:J

    iput-wide v0, v9, LX/5fF;->element:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v5, p1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v3, LX/S52;

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v9}, LX/S52;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RIy;->A03:LX/13Y;

    invoke-static {v0, v3, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
