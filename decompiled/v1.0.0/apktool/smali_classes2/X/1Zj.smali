.class public final LX/1Zj;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/WyX;

.field public A01:Ljava/util/List;

.field public A02:LX/j4H;

.field public A03:LX/4aF;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/1Zj;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-boolean p1, p0, LX/1Zj;->A07:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/3G0;->A0D(Z)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/1Zj;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/1Zj;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/1Zj;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Zj;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0J(Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v3, "id"

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bM;

    iget-object v0, v0, LX/3bM;->A01:LX/4Ka;

    invoke-interface {v0, v3}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final A0K(I)LX/3bM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Zj;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    :cond_0
    iget-object v0, p0, LX/1Zj;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bM;

    return-object v0
.end method

.method public final A0L()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/1Zj;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Zj;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
