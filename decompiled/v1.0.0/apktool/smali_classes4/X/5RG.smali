.class public final LX/5RG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUF;
.implements LX/8EP;


# instance fields
.field public final A00:LX/DsM;

.field public final A01:LX/5OR;

.field public final A02:LX/Gph;


# direct methods
.method public constructor <init>(LX/5OR;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5RG;->A01:LX/5OR;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/1xf;

    invoke-direct {v0, v2, v1, v1}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/5RG;->A02:LX/Gph;

    iput-object v0, p0, LX/5RG;->A00:LX/DsM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/81r;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string/jumbo v0, "queued"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "executing"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "persisted_to_external_task_queue"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "succeeded"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/5RG;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/5RG;->A01:LX/5OR;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/5OR;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wx;

    invoke-static {v0}, LX/7Wx;->A01(LX/7Wx;)LX/7Wx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public CnH()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/5RG;->A00:LX/DsM;

    return-object v0
.end method

.method public CnI()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/5RG;->A01(LX/5RG;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public FOb(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ya;

    iget-object v0, v1, LX/7ya;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5RG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/7ya;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5RG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v2, v1, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/5RG;->A02:LX/Gph;

    invoke-static {p0}, LX/5RG;->A01(LX/5RG;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public FOc()V
    .locals 2

    iget-object v1, p0, LX/5RG;->A02:LX/Gph;

    invoke-static {p0}, LX/5RG;->A01(LX/5RG;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method
