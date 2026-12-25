.class public final Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4uB;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/1dc;

.field public final A0A:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1dc;

    invoke-direct {v4}, LX/1dc;-><init>()V

    iput-object v4, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A09:LX/1dc;

    const/16 v1, 0x41cd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A06:LX/13Y;

    const/16 v1, 0x41cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A07:LX/13Y;

    const/16 v1, 0x41b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A05:LX/13Y;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A08:LX/13Y;

    const v1, 0xc067

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02:LX/13Y;

    const v1, 0xc12a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A04:LX/13Y;

    const v1, 0xc069

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A03:LX/13Y;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A0A:Ljava/util/Queue;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1dj;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z

    return-void

    :cond_0
    iget-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103fb000022a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1dk;

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    new-instance v6, LX/1dg;

    invoke-direct {v6}, LX/1dg;-><init>()V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, LX/1dp;

    invoke-direct {v14}, LX/1dp;-><init>()V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    iget-object v9, v3, LX/1dk;->A0I:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810190000110ddL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/1dk;->A00:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/h7p;

    invoke-direct {v0, v10, v10, v8, v8}, LX/h7p;-><init>(LX/h4e;LX/1dq;ZZ)V

    move-object v10, v0

    const/16 v16, 0x1

    :cond_1
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x208101a0000111b5L    # 4.05885233329335E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/1dk;->A01:Z

    if-eqz v0, :cond_2

    new-instance v13, LX/hMg;

    invoke-direct {v13}, LX/hMg;-><init>()V

    const/16 v17, 0x1

    :cond_2
    iget-object v0, v3, LX/1dk;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ds;

    iget-object v0, v0, LX/1ds;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x208101d200011408L    # 4.059034421690612E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v12, LX/hNV;

    invoke-direct {v12}, LX/hNV;-><init>()V

    const/4 v15, 0x1

    :cond_3
    new-instance v11, LX/hNE;

    invoke-direct {v11}, LX/hNE;-><init>()V

    new-instance v9, LX/h95;

    invoke-direct/range {v9 .. v17}, LX/h95;-><init>(LX/h7p;LX/hNE;LX/hNV;LX/hMg;LX/1dp;ZZZ)V

    new-instance v1, LX/i1O;

    invoke-direct {v1, v2, v2, v2}, LX/i1O;-><init>(LX/iii;LX/iii;LX/iii;)V

    iget-object v0, v3, LX/1dk;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J01;

    invoke-static {v4, v1, v9, v0, v6}, LX/It6;->A00(LX/1dc;LX/i1O;LX/h95;LX/J01;LX/1dg;)LX/4uB;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v3, LX/1dk;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/1dk;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v6, v4}, LX/1dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1dc;)LX/4uB;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)LX/1dg;
    .locals 5

    new-instance v4, LX/1dg;

    invoke-direct {v4}, LX/1dg;-><init>()V

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    iget-object v2, v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A03:Ljava/lang/String;

    new-instance v1, LX/3bU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3bU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/3bU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4uB;->Adp()V

    :cond_0
    iget-object v0, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A06:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dk;

    iget-object v0, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A09:LX/1dc;

    invoke-virtual {v1, p0, v0}, LX/1dk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1dc;)LX/4uB;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    iput-boolean v2, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;Z)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v3, :cond_1

    iget-object v5, p1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A08:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, p0}, LX/1Zm;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    new-instance v4, LX/i2H;

    invoke-direct {v4}, LX/i2H;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/i2H;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-static {p0, v0}, LX/1Zm;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;)LX/37U;

    move-result-object v0

    iget-object v0, v0, LX/37U;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00(Lcom/google/common/collect/ImmutableList;)LX/1dg;

    move-result-object v2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-static {p0, v0}, LX/1Zm;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;)LX/37U;

    move-result-object v0

    iget-object v0, v0, LX/37U;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00(Lcom/google/common/collect/ImmutableList;)LX/1dg;

    move-result-object v1

    if-eqz p2, :cond_2

    new-instance v0, LX/gFU;

    invoke-direct {v0, v2, v1, v4}, LX/gFU;-><init>(LX/1dg;LX/1dg;LX/i2H;)V

    :goto_1
    invoke-interface {v3, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/gFV;

    invoke-direct {v0, v2, v1, v4}, LX/gFV;-><init>(LX/1dg;LX/1dg;LX/i2H;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {v2, p0, v1}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;Z)V

    iget-object v0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_2
    return-void
.end method
