.class public final LX/4lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KV;
.implements LX/5JZ;
.implements LX/5Jb;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:LX/4li;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/4kf;

.field public final A05:LX/4lW;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/5LN;

.field public final A0A:LX/5Ja;

.field public final A0B:LX/4lj;

.field public final A0C:LX/4lk;

.field public final A0D:LX/5JJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4kf;LX/4lW;LX/5Ja;LX/4lR;LX/5JJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "configuration",
            "trackers",
            "processor",
            "workLauncher",
            "taskExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4lg;->A07:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4lg;->A06:Ljava/lang/Object;

    new-instance v1, LX/4ka;

    invoke-direct {v1}, LX/4ka;-><init>()V

    new-instance v0, LX/4lh;

    invoke-direct {v0, v1}, LX/4lh;-><init>(LX/5LN;)V

    iput-object v0, p0, LX/4lg;->A09:LX/5LN;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4lg;->A08:Ljava/util/Map;

    iput-object p1, p0, LX/4lg;->A03:Landroid/content/Context;

    iget-object v2, p2, LX/4kf;->A04:LX/5KC;

    iget-object v1, p2, LX/4kf;->A02:LX/5JH;

    new-instance v0, LX/4li;

    invoke-direct {v0, v1, v2, p0}, LX/4li;-><init>(LX/5JH;LX/5KC;LX/5KV;)V

    iput-object v0, p0, LX/4lg;->A02:LX/4li;

    new-instance v0, LX/4lj;

    invoke-direct {v0, v2, p4}, LX/4lj;-><init>(LX/5KC;LX/5Ja;)V

    iput-object v0, p0, LX/4lg;->A0B:LX/4lj;

    iput-object p6, p0, LX/4lg;->A0D:LX/5JJ;

    new-instance v0, LX/4lk;

    invoke-direct {v0, p5}, LX/4lk;-><init>(LX/4lR;)V

    iput-object v0, p0, LX/4lg;->A0C:LX/4lk;

    iput-object p2, p0, LX/4lg;->A04:LX/4kf;

    iput-object p3, p0, LX/4lg;->A05:LX/4lW;

    iput-object p4, p0, LX/4lg;->A0A:LX/5Ja;

    return-void
.end method


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    iget-object v0, p0, LX/4lg;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4lg;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/4lg;->A04:LX/4kf;

    invoke-static {v1, v0}, LX/4lw;->A00(Landroid/content/Context;LX/4kf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/4lg;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/4lg;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/4lg;->A05:LX/4lW;

    invoke-virtual {v0, p0}, LX/4lW;->A01(LX/5JZ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4lg;->A01:Z

    :cond_3
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v2, p0, LX/4lg;->A02:LX/4li;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/4li;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/4li;->A00:LX/5KC;

    invoke-interface {v0, v1}, LX/5KC;->Aa1(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/4lg;->A09:LX/5LN;

    invoke-interface {v0, p1}, LX/5LN;->G4j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4mN;

    iget-object v0, p0, LX/4lg;->A0B:LX/4lj;

    invoke-virtual {v0, v2}, LX/4lj;->A00(LX/4mN;)V

    iget-object v1, p0, LX/4lg;->A0A:LX/5Ja;

    const/16 v0, -0x200

    invoke-interface {v1, v2, v0}, LX/5Ja;->Gfz(LX/4mN;I)V

    goto :goto_0
.end method

.method public EFd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F2q(LX/58J;LX/4nm;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "state"
        }
    .end annotation

    invoke-static {p2}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v2

    instance-of v0, p1, LX/7Ee;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4lg;->A09:LX/5LN;

    invoke-interface {v1, v2}, LX/5LN;->Afn(LX/4mL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-interface {v1, v2}, LX/5LN;->Gic(LX/4mL;)LX/4mN;

    move-result-object v4

    iget-object v0, p0, LX/4lg;->A0B:LX/4lj;

    invoke-virtual {v0, v4}, LX/4lj;->A01(LX/4mN;)V

    iget-object v3, p0, LX/4lg;->A0A:LX/5Ja;

    const/4 v2, 0x0

    check-cast v3, LX/4lf;

    iget-object v0, v3, LX/4lf;->A01:LX/5JJ;

    new-instance v1, LX/4mO;

    invoke-direct {v1, v2, v4, v3}, LX/4mO;-><init>(LX/4mM;LX/4mN;LX/4lf;)V

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A01:LX/4kq;

    invoke-virtual {v0, v1}, LX/4kq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/4lg;->A09:LX/5LN;

    invoke-interface {v0, v2}, LX/5LN;->G4h(LX/4mL;)LX/4mN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4lg;->A0B:LX/4lj;

    invoke-virtual {v0, v2}, LX/4lj;->A00(LX/4mN;)V

    check-cast p1, LX/55E;

    iget v1, p1, LX/55E;->A00:I

    iget-object v0, p0, LX/4lg;->A0A:LX/5Ja;

    invoke-interface {v0, v2, v1}, LX/5Ja;->Gfz(LX/4mN;I)V

    return-void
.end method

.method public F9o(LX/4mL;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "needsReschedule"
        }
    .end annotation

    iget-object v0, p0, LX/4lg;->A09:LX/5LN;

    invoke-interface {v0, p1}, LX/5LN;->G4h(LX/4mL;)LX/4mN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4lg;->A0B:LX/4lj;

    invoke-virtual {v0, v1}, LX/4lj;->A00(LX/4mN;)V

    :cond_0
    iget-object v2, p0, LX/4lg;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4lg;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/4lg;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public varargs GCp([LX/4nm;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/4lg;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, v14, LX/4lg;->A03:Landroid/content/Context;

    iget-object v0, v14, LX/4lg;->A04:LX/4kf;

    invoke-static {v1, v0}, LX/4lw;->A00(Landroid/content/Context;LX/4kf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/4lg;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    return-void

    :cond_1
    iget-boolean v0, v14, LX/4lg;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v14, LX/4lg;->A05:LX/4lW;

    invoke-virtual {v0, v14}, LX/4lW;->A01(LX/5JZ;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/4lg;->A01:Z

    :cond_2
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v10, p1

    array-length v7, v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_9

    aget-object v5, p1, v6

    invoke-static {v5}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v0

    iget-object v4, v14, LX/4lg;->A09:LX/5LN;

    invoke-interface {v4, v0}, LX/5LN;->Afn(LX/4mL;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v14, LX/4lg;->A06:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v5}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v13

    iget-object v3, v14, LX/4lg;->A08:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4oC;

    if-nez v12, :cond_3

    iget v2, v5, LX/4nm;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, LX/4oC;

    invoke-direct {v12, v2, v0, v1}, LX/4oC;-><init>(IJ)V

    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, v12, LX/4oC;->A01:J

    iget v1, v5, LX/4nm;->A02:I

    iget v0, v12, LX/4oC;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x7530

    mul-long/2addr v0, v12

    add-long/2addr v2, v0

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/4nm;->A01()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v5, LX/4nm;->A0E:LX/4nh;

    sget-object v2, LX/4nh;->A04:LX/4nh;

    if-ne v3, v2, :cond_5

    cmp-long v2, v11, v0

    if-gez v2, :cond_6

    iget-object v12, v14, LX/4lg;->A02:LX/4li;

    if-eqz v12, :cond_5

    iget-object v13, v12, LX/4li;->A02:Ljava/util/Map;

    iget-object v11, v5, LX/4nm;->A0O:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    iget-object v2, v12, LX/4li;->A00:LX/5KC;

    invoke-interface {v2, v3}, LX/5KC;->Aa1(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v4, LX/4oD;

    invoke-direct {v4, v12, v5}, LX/4oD;-><init>(LX/4li;LX/4nm;)V

    invoke-interface {v13, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, v12, LX/4li;->A00:LX/5KC;

    invoke-interface {v2, v0, v1, v4}, LX/5KC;->GD6(JLjava/lang/Runnable;)V

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/4nl;->A09:LX/4nl;

    iget-object v0, v5, LX/4nm;->A0B:LX/4nl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/4nm;->A0B:LX/4nl;

    iget-boolean v0, v1, LX/4nl;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/4nl;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/4nm;->A0O:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v0

    invoke-interface {v4, v0}, LX/5LN;->Afn(LX/4mL;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v5}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v0

    invoke-interface {v4, v0}, LX/5LN;->Gic(LX/4mL;)LX/4mN;

    move-result-object v4

    iget-object v0, v14, LX/4lg;->A0B:LX/4lj;

    invoke-virtual {v0, v4}, LX/4lj;->A01(LX/4mN;)V

    iget-object v3, v14, LX/4lg;->A0A:LX/5Ja;

    const/4 v2, 0x0

    check-cast v3, LX/4lf;

    iget-object v0, v3, LX/4lf;->A01:LX/5JJ;

    new-instance v1, LX/4mO;

    invoke-direct {v1, v2, v4, v3}, LX/4mO;-><init>(LX/4mM;LX/4mN;LX/4lf;)V

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A01:LX/4kq;

    invoke-virtual {v0, v1}, LX/4kq;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    iget-object v4, v14, LX/4lg;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ","

    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4nm;

    invoke-static {v15}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v5

    iget-object v3, v14, LX/4lg;->A07:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v14, LX/4lg;->A0C:LX/4lk;

    iget-object v0, v14, LX/4lg;->A0D:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A04:LX/3F1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x4

    new-instance v13, LX/523;

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v13, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
