.class public LX/VrU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vmz;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/VrU;->A04:Ljava/util/List;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/VrU;->A03:Ljava/util/List;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/VrU;->A05:Ljava/util/Map;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/VrU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/VrU;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/VrU;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/VrU;->A04:Ljava/util/List;

    iput-object v0, p0, LX/VrU;->A04:Ljava/util/List;

    iget-object v0, p1, LX/VrU;->A03:Ljava/util/List;

    iput-object v0, p0, LX/VrU;->A03:Ljava/util/List;

    iget-object v0, p1, LX/VrU;->A05:Ljava/util/Map;

    iput-object v0, p0, LX/VrU;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/VrU;->A00:LX/Vmz;

    iput-object v0, p0, LX/VrU;->A00:LX/Vmz;

    iget-boolean v0, p1, LX/VrU;->A02:Z

    iput-boolean v0, p0, LX/VrU;->A02:Z

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Map;
    .locals 8

    instance-of v0, p0, LX/Wgl;

    if-eqz v0, :cond_4

    move-object v7, p0

    check-cast v7, LX/Wgl;

    iget-object v0, v7, LX/Wgl;->A02:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Wgl;->A01:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v7, LX/VrU;->A01:Ljava/util/Map;

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    :cond_0
    iget-object v4, v7, LX/Wgl;->A01:Ljava/util/List;

    iget-object v0, v7, LX/Wgl;->A00:Ljava/util/List;

    iput-object v0, v7, LX/Wgl;->A01:Ljava/util/List;

    iput-object v4, v7, LX/Wgl;->A00:Ljava/util/List;

    iput-object v6, v7, LX/VrU;->A01:Ljava/util/Map;

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/VvD;

    if-eqz v0, :cond_2

    check-cast v2, LX/VvD;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/VvD;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/VvD;->A00:Ljava/lang/Object;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    const-string v0, "evaluate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "BloksPendingUpdatesExperimental"

    const-string v0, "Variable updater failed; dropping failed update"

    invoke-static {v6, v1, v0, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iput-object v5, v7, LX/Wgl;->A02:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->clear()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/VrU;->A01:Ljava/util/Map;

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/VrU;->A01:Ljava/util/Map;

    iput-object v0, v7, LX/Wgl;->A02:Ljava/util/Map;

    iput-object v6, v7, LX/VrU;->A01:Ljava/util/Map;

    :goto_1
    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    return-object v0
.end method

.method public A01()V
    .locals 3

    instance-of v0, p0, LX/Wgl;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/Wgl;

    const/4 v1, 0x0

    iput-object v1, v2, LX/VrU;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/Wgl;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iput-object v1, v2, LX/Wgl;->A02:Ljava/util/Map;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/VrU;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public A02()V
    .locals 2

    instance-of v0, p0, LX/Wgl;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Wgl;

    invoke-virtual {v1}, LX/VrU;->A01()V

    iget-object v0, v1, LX/Wgl;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, v1, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/VrU;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/VrU;->A00:LX/Vmz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/VrU;->A02:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/VrU;->A01()V

    iget-object v0, p0, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/VrU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/VrU;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/VrU;->A00:LX/Vmz;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VrU;->A02:Z

    return-void
.end method

.method public A03()Z
    .locals 2

    instance-of v0, p0, LX/Wgl;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Wgl;

    iget-object v0, v1, LX/VrU;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Wgl;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/Wgl;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    iget-object v0, p0, LX/VrU;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
