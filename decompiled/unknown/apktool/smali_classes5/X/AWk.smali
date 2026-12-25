.class public final LX/AWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AWj;


# instance fields
.field public A00:LX/AXJ;

.field public final A01:LX/AWl;

.field public final A02:LX/AWn;

.field public final A03:LX/AWo;

.field public final A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/AXS;

.field public volatile A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AXS;[LX/BUm;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/AWk;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/AWk;->A05:Landroid/content/Context;

    new-instance v0, LX/AWl;

    invoke-direct {v0}, LX/AWl;-><init>()V

    iput-object v0, p0, LX/AWk;->A01:LX/AWl;

    iput-object p2, p0, LX/AWk;->A06:LX/AXS;

    sget-object v1, LX/AWj;->A00:LX/AXT;

    iget-object v0, p2, LX/AXS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/AWk;->A04:Z

    new-instance v0, LX/AWn;

    invoke-direct {v0, p3}, LX/AWn;-><init>([LX/BUm;)V

    iput-object v0, p0, LX/AWk;->A02:LX/AWn;

    new-instance v5, LX/AWo;

    invoke-direct {v5, p3}, LX/AWo;-><init>([LX/BUm;)V

    iput-object v5, p0, LX/AWk;->A03:LX/AWo;

    iget-boolean v0, v5, LX/AWo;->A00:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/AWo;->A00:Z

    iget-object v3, v5, LX/AWo;->A04:[LX/BUm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0, p0, v5}, LX/BUm;->Eek(LX/fSk;LX/AWo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/AWo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fKm;

    check-cast v1, LX/eZv;

    iget-boolean v0, v1, LX/eZv;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/eZv;->A01:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {v5, v0}, LX/AWo;->A00(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/AXP;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/AXP;->GHj(I)V

    :cond_4
    return-void
.end method

.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/AWk;->A01()V

    iget v1, p0, LX/AWk;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->init()V

    invoke-virtual {v0}, LX/cIy;->ELB()V

    const/4 v0, 0x2

    iput v0, p0, LX/AWk;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized A01()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/AWk;->A07:I

    if-nez v0, :cond_4

    iget-object v7, p0, LX/AWk;->A02:LX/AWn;

    iget-object v6, p0, LX/AWk;->A01:LX/AWl;

    iget-boolean v0, v7, LX/AWn;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/AWn;->A00:Z

    iget-object v5, v7, LX/AWn;->A02:[LX/BUm;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    new-instance v0, LX/AWt;

    invoke-direct {v0, v6, v7}, LX/AWt;-><init>(LX/AWl;LX/AWn;)V

    invoke-interface {v1, p0, v0}, LX/BUm;->Eeg(LX/fSk;LX/AWt;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    new-instance v0, LX/AXB;

    invoke-direct {v0, v6, v7}, LX/AXB;-><init>(LX/AWl;LX/AWn;)V

    invoke-interface {v1, p0, v0}, LX/BUm;->Eeh(LX/fSk;LX/AXB;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    new-instance v0, LX/AXC;

    invoke-direct {v0, v6, v7}, LX/AXC;-><init>(LX/AWl;LX/AWn;)V

    invoke-interface {v1, p0, v0}, LX/BUm;->Eei(LX/fSk;LX/AXC;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    new-instance v0, LX/AXD;

    invoke-direct {v0, v6, v7}, LX/AXD;-><init>(LX/AWl;LX/AWn;)V

    invoke-interface {v1, p0, v0}, LX/BUm;->Eej(LX/fSk;LX/AXD;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, LX/AWk;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A02(LX/AWk;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/AWk;->A07:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/AWk;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AWk;->A00()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/AWk;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/AWk;->A03:LX/AWo;

    iget-object v1, v2, LX/AWo;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string v0, "plugin_list_name"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {v2, v0}, LX/AWo;->A00(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    invoke-interface {v0, p1, p2, v1}, LX/AXP;->F9V(JLjava/util/Map;)V

    return-void
.end method

.method public declared-synchronized AfN(LX/AXJ;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/AWk;->A00()V

    iget v1, p0, LX/AWk;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/AWk;->A00:LX/AXJ;

    if-eqz p1, :cond_0

    sget-object v0, LX/AXJ;->A02:LX/AXL;

    iget-object v1, p1, LX/AXJ;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/AXJ;->A03:LX/AXL;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/AXJ;->A01:LX/AXL;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/AWk;->A03:LX/AWo;

    invoke-virtual {v0, v3, v2, v1}, LX/AWo;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->Fw1()V

    invoke-virtual {v0}, LX/cIy;->connect()V

    const/4 v0, 0x3

    iput v0, p0, LX/AWk;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BUR(LX/AXU;)LX/Ba6;
    .locals 1

    invoke-static {p0}, LX/AWk;->A02(LX/AWk;)V

    iget-object v0, p0, LX/AWk;->A02:LX/AWn;

    iget-object v0, v0, LX/AWn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/Ba6;

    return-object v0

    :cond_0
    const-string v0, "Component not available. Did you add specify the dependency or the plugin configuration?"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BUS(LX/AXQ;)LX/fKm;
    .locals 1

    iget-object v0, p0, LX/AWk;->A03:LX/AWo;

    iget-object v0, v0, LX/AWo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "CoreComponent not available. Did you add specify component dependency or the plugin configuration?"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BVf(LX/AXL;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AWk;->A00:LX/AXJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/AXJ;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BVg(LX/AXT;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AWk;->A06:LX/AXS;

    iget-object v0, v0, LX/AXS;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EPL(LX/AXU;)Z
    .locals 1

    iget-object v0, p0, LX/AWk;->A02:LX/AWn;

    iget-object v0, v0, LX/AWn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public EPM(LX/AXQ;)Z
    .locals 1

    iget-object v0, p0, LX/AWk;->A03:LX/AWo;

    iget-object v0, v0, LX/AWo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized disconnect()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/AWk;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/AWk;->A07:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LX/AWk;->A07:I

    iget-object v0, p0, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->disconnect()V

    :cond_1
    iget-boolean v0, p0, LX/AWk;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/AWk;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/AWk;->A05:Landroid/content/Context;

    return-object v0
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/AWk;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v2, p0, LX/AWk;->A07:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iput v1, p0, LX/AWk;->A07:I

    iget-object v0, p0, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->disconnect()V

    :cond_2
    iget v0, p0, LX/AWk;->A07:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    iput v0, p0, LX/AWk;->A07:I

    iget-object v0, p0, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->release()V

    :cond_3
    iget-boolean v0, p0, LX/AWk;->A04:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/AWk;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x0

    iput v2, p0, LX/AWk;->A07:I

    iget-object v1, p0, LX/AWk;->A02:LX/AWn;

    iget-boolean v0, v1, LX/AWn;->A00:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/AWn;->A00:Z

    iget-object v0, v1, LX/AWn;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    iget-object v0, p0, LX/AWk;->A01:LX/AWl;

    iget-object v0, v0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
