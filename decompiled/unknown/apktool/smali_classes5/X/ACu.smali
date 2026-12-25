.class public final LX/ACu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT7;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:J

.field public A04:LX/dqn;

.field public final A05:Z

.field public final A06:LX/fT5;

.field public final A07:LX/ACG;


# direct methods
.method public constructor <init>(LX/fT5;LX/ACG;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/ACu;->A06:LX/fT5;

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/ACu;->A05:Z

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/ACu;->A04:LX/dqn;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/ACu;->A07:LX/ACG;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/fT5;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/ACu;-><init>(LX/fT5;LX/ACG;Z)V

    return-void
.end method

.method private A00(Z)V
    .locals 7

    iget-boolean v0, p0, LX/ACu;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ACu;->A04:LX/dqn;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ACu;->A02:Z

    :try_start_0
    iget-object v6, v1, LX/dqn;->A00:LX/dPE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dqn;->A00:LX/dPE;

    if-eqz v6, :cond_2

    sget-object v5, LX/825;->A00:LX/7Ul;

    sput-object v5, LX/7Ul;->A08:LX/7Ul;

    iget v0, v5, LX/7Ul;->A06:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v5, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v6, LX/dPE;->A03:LX/7rm;

    invoke-static {v2, v5}, LX/7Ul;->A06(LX/7rm;LX/7Ul;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/dPE;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/825;->A00()J

    move-result-wide v0

    invoke-static {v2, v5, v3, v0, v1}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/dPE;->A09:Z

    iput-boolean p1, v6, LX/dPE;->A08:Z

    iget-boolean v0, v2, LX/7rm;->A0N:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v5, v3}, LX/7Ul;->A07(LX/7rm;LX/7Ul;Ljava/util/List;)Z

    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v3}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public A5F()V
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->A5F()V

    :cond_0
    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/ACu;->A06:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public AaT()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/ACu;->A00(Z)V

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->cancel()V

    :cond_0
    return-void
.end method

.method public Acl(LX/dBV;)V
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1, p1}, LX/BVx;->Acl(LX/dBV;)V

    :cond_0
    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/ACu;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public EOY()Z
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->EOY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FrG(LX/9rL;)J
    .locals 10

    iget-boolean v0, p0, LX/ACu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-object v2, v0, LX/9rJ;->A0Y:Ljava/util/Map;

    const/16 v0, 0x133

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ACu;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/ACu;->A00:Landroid/net/Uri;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ACu;->A04:LX/dqn;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ACu;->A07:LX/ACG;

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/ACu;->A00:Landroid/net/Uri;

    iget-boolean v0, p0, LX/ACu;->A02:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, LX/ACu;->A00(Z)V

    :cond_3
    iget-object v6, p0, LX/ACu;->A07:LX/ACG;

    if-eqz v6, :cond_c

    const/4 v5, 0x0

    :try_start_0
    sget-object v2, LX/7Ul;->A08:LX/7Ul;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/ACG;->A03:LX/A8D;

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/7Ul;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-ne v2, v0, :cond_7

    iget-object v2, v6, LX/ACG;->A02:LX/9qu;

    sget-object v0, LX/9qu;->A04:LX/9qu;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/9qu;->A01:LX/9qu;

    if-ne v2, v0, :cond_7

    :cond_4
    iget-object v0, v6, LX/ACG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/ACG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/A8D;->A0W:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0a:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/A8D;->A0I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v6, LX/ACG;->A04:LX/9ue;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/9ue;->A0S:Z

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_0
    invoke-static {v8}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-ge v7, v0, :cond_9

    invoke-virtual {v8, v7}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5z;

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget-object v0, v0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_6

    :cond_7
    iget-object v1, v6, LX/ACG;->A02:LX/9qu;

    sget-object v0, LX/9qu;->A02:LX/9qu;

    if-eq v1, v0, :cond_b

    iget-object v0, v6, LX/ACG;->A03:LX/A8D;

    invoke-static {v0}, LX/A8w;->A00(LX/A8D;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, v6, LX/ACG;->A05:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_a

    sget-object v7, LX/7Ul;->A08:LX/7Ul;

    if-eqz v7, :cond_b

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/7Ul;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v2, v1, LX/A8D;->A0I:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v3, v0, v1, v2}, LX/7Ul;->A0D(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/A8D;->A0I:Ljava/lang/String;

    new-instance v0, LX/dqn;

    invoke-direct {v0, v6, v1, v2, v3}, LX/dqn;-><init>(LX/ACG;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    iget-object v0, v6, LX/ACG;->A03:LX/A8D;

    invoke-static {v0}, LX/A8w;->A00(LX/A8D;)V

    :cond_b
    :goto_1
    move-object v0, v5

    :goto_2
    iput-object v0, p0, LX/ACu;->A04:LX/dqn;

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v6}, LX/ACG;->A00()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v5, p0, LX/ACu;->A04:LX/dqn;

    :cond_c
    :goto_3
    iget-object v2, p0, LX/ACu;->A04:LX/dqn;

    if-eqz v2, :cond_d

    :try_start_2
    iget-wide v0, p1, LX/9rL;->A04:J

    iput-wide v0, p0, LX/ACu;->A03:J

    iput-boolean v4, p0, LX/ACu;->A02:Z

    invoke-virtual {v2, p1}, LX/dqn;->A00(LX/9rL;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-direct {p0, v4}, LX/ACu;->A00(Z)V

    :cond_d
    :goto_4
    :try_start_3
    iget-object v0, p0, LX/ACu;->A06:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    return-wide v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-direct {p0, v4}, LX/ACu;->A00(Z)V

    throw v0
.end method

.method public GRM(Z)V
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1, p1}, LX/BVx;->GRM(Z)V

    :cond_0
    return-void
.end method

.method public GXL()V
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->GXL()V

    :cond_0
    return-void
.end method

.method public GXM()V
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->GXM()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/ACu;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVw;

    if-eqz v0, :cond_1

    check-cast v1, LX/BVw;

    invoke-interface {v1}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ETag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/ACu;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/ACu;->A06:LX/fT5;

    invoke-interface {v0}, LX/fT5;->close()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-boolean v0, p0, LX/ACu;->A02:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, LX/ACu;->A00(Z)V

    :cond_2
    iget-object v0, p0, LX/ACu;->A04:LX/dqn;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/ACu;->A07:LX/ACG;

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v0, LX/7Ul;->A08:LX/7Ul;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/ACG;->A00()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/ACu;->A00(Z)V

    iget-object v0, p0, LX/ACu;->A04:LX/dqn;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/ACu;->A07:LX/ACG;

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, LX/ACG;->A00()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    throw v1
.end method

.method public read([BII)I
    .locals 17

    const/4 v15, 0x1

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/ACu;->A06:LX/fT5;

    move-object/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    invoke-interface {v0, v3, v2, v1}, LX/fIq;->read([BII)I

    move-result v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    iget-boolean v0, v13, LX/ACu;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/ACu;->A04:LX/dqn;

    if-eqz v1, :cond_4

    if-lez v12, :cond_3

    :try_start_1
    iget-wide v7, v13, LX/ACu;->A03:J

    iget-object v0, v1, LX/dqn;->A00:LX/dPE;

    if-eqz v0, :cond_2

    sget-object v11, LX/825;->A00:LX/7Ul;

    sput-object v11, LX/7Ul;->A08:LX/7Ul;

    iget-object v10, v1, LX/dqn;->A00:LX/dPE;

    if-eqz v10, :cond_2

    iget v0, v11, LX/7Ul;->A06:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v9, v11, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v10, LX/dPE;->A03:LX/7rm;

    invoke-static {v6, v11}, LX/7Ul;->A06(LX/7rm;LX/7Ul;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/dPE;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/7rm;->A0J:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/825;->A00()J

    move-result-wide v0

    invoke-static {v6, v11, v14, v0, v1}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    int-to-long v4, v12

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v4

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    iget-wide v2, v10, LX/dPE;->A02:J

    iget-wide v0, v10, LX/dPE;->A01:J

    add-long/2addr v2, v0

    cmp-long v16, v7, v2

    if-nez v16, :cond_1

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/dPE;->A01:J

    :cond_0
    :goto_0
    monitor-exit v9

    goto :goto_1

    :cond_1
    const-string v0, "invalid_delivery_range"

    invoke-static {v6, v11, v0, v14}, LX/7Ul;->A02(LX/7rm;LX/7Ul;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v14}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0

    :goto_1
    invoke-static {v14}, LX/7Ul;->A05(Ljava/util/List;)V

    :cond_2
    iget-wide v2, v13, LX/ACu;->A03:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/ACu;->A03:J

    return v12
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    invoke-direct {v13, v15}, LX/ACu;->A00(Z)V

    return v12

    :cond_3
    const/4 v0, -0x1

    if-ne v12, v0, :cond_5

    const/4 v0, 0x0

    invoke-direct {v13, v0}, LX/ACu;->A00(Z)V

    return v12

    :cond_4
    if-lez v12, :cond_5

    iget-object v1, v13, LX/ACu;->A07:LX/ACG;

    if-eqz v1, :cond_5

    :try_start_7
    sget-object v0, LX/7Ul;->A08:LX/7Ul;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/ACG;->A00()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_5
    return v12

    :catch_2
    move-exception v0

    invoke-direct {v13, v15}, LX/ACu;->A00(Z)V

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/ACu;->A06:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->release()V

    :cond_0
    return-void
.end method
