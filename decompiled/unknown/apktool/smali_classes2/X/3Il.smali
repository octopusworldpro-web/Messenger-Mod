.class public abstract LX/3Il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Il;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/3Il;Ljava/util/Map;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3Il;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/3Il;->A01:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/3Il;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "key "

    const-string v0, " is already used"

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/3Il;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public A04(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3Il;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Il;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v0}, LX/3Il;->A0F(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/3Il;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Il;->A01:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Il;->A02:Z

    invoke-static {p0, v1, v0}, LX/3Il;->A00(LX/3Il;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/3Il;->A01:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/3Il;->A01:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {p0}, LX/3Il;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/3Il;LX/3Il;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public A09(LX/3Il;)V
    .locals 0

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract A0B()J
.end method

.method public abstract A0C()Landroid/os/Bundle;
.end method

.method public abstract A0D(LX/5XB;)LX/YC4;
.end method

.method public abstract A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
.end method

.method public A0F(Landroid/content/Context;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
