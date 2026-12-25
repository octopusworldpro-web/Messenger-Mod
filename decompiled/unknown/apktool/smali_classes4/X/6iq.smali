.class public final LX/6iq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/6is;

.field public final A02:LX/6ir;

.field public volatile A03:LX/1US;

.field public volatile A04:LX/2MR;

.field public volatile A05:LX/23d;


# direct methods
.method public constructor <init>(LX/23d;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/6iq;->A00:I

    iput-object p1, p0, LX/6iq;->A05:LX/23d;

    iput-object v0, p0, LX/6iq;->A04:LX/2MR;

    iput-object v0, p0, LX/6iq;->A03:LX/1US;

    new-instance v0, LX/6ir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6iq;->A02:LX/6ir;

    new-instance v0, LX/6is;

    invoke-direct {v0}, LX/6is;-><init>()V

    iput-object v0, p0, LX/6iq;->A01:LX/6is;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6iq;->A05:LX/23d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23d;->A08:LX/4Kv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kv;->Ezo()V

    :cond_0
    iget-object v0, p0, LX/6iq;->A01:LX/6is;

    invoke-virtual {v0}, LX/6is;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6iq;->A05:LX/23d;

    iput-object v0, p0, LX/6iq;->A04:LX/2MR;

    iput-object v0, p0, LX/6iq;->A03:LX/1US;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(LX/1US;)Z
    .locals 11

    const/4 v7, 0x0

    iget-object v5, p0, LX/6iq;->A03:LX/1US;

    iget-object v6, p1, LX/1US;->A0B:LX/2MR;

    iget-object v4, v6, LX/2MR;->A08:Ljava/util/Set;

    iget v0, p0, LX/6iq;->A00:I

    new-instance v8, LX/2bR;

    invoke-direct {v8, v4, v0}, LX/2bR;-><init>(Ljava/util/Set;I)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/6iq;->A04:LX/2MR;

    iget-object v10, p0, LX/6iq;->A03:LX/1US;

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget v1, v6, LX/2MR;->A00:I

    iget v0, v0, LX/2MR;->A00:I

    const/4 v3, 0x1

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget v2, p1, LX/1US;->A08:I

    iget v1, v10, LX/1US;->A08:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    iget-object v3, p0, LX/6iq;->A05:LX/23d;

    if-nez v3, :cond_4

    iget-object v0, p1, LX/1US;->A0D:LX/23d;

    new-instance v3, LX/23d;

    invoke-direct {v3, v0, v2}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    :cond_4
    iget-object v1, v3, LX/23d;->A08:LX/4Kv;

    iget-object v0, p1, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0K:Ljava/util/List;

    invoke-interface {v1, v8, v0}, LX/4Kv;->Gll(LX/2bR;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v2

    iput-object v3, p0, LX/6iq;->A05:LX/23d;

    iget-object v0, v6, LX/2MR;->A07:LX/23d;

    const/high16 v1, -0x80000000

    invoke-virtual {v3, v0, v1, v7}, LX/23d;->A0H(LX/23d;IZ)V

    iget-object v0, p1, LX/1US;->A0D:LX/23d;

    invoke-virtual {v3, v0, v1, v7}, LX/23d;->A0G(LX/23d;IZ)V

    iput-object v6, p0, LX/6iq;->A04:LX/2MR;

    iput-object p1, p0, LX/6iq;->A03:LX/1US;

    invoke-static {p1}, LX/6ix;->A02(LX/1US;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :cond_5
    monitor-exit p0

    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, v6, LX/2MR;->A07:LX/23d;

    iget-object v0, v0, LX/23d;->A00:LX/2K7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/2K7;->close()V

    :cond_6
    iget-object v3, p1, LX/1US;->A0D:LX/23d;

    iget-object v0, v3, LX/23d;->A00:LX/2K7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2K7;->close()V

    :cond_7
    if-eqz v9, :cond_b

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_8
    if-eqz v5, :cond_9

    iget-object v2, v5, LX/1US;->A0D:LX/23d;

    iget-object v1, v2, LX/23d;->A01:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v2, LX/23d;->A01:Ljava/util/Set;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_a
    invoke-static {v1, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/23d;->A0J(Ljava/util/Set;)V

    :cond_b
    return v9

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/2MR;->A07:LX/23d;

    iget-object v0, v0, LX/23d;->A00:LX/2K7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/2K7;->close()V

    :cond_c
    iget-object v0, p1, LX/1US;->A0D:LX/23d;

    iget-object v0, v0, LX/23d;->A00:LX/2K7;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/2K7;->close()V

    :cond_d
    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6iq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6iq;

    iget v1, p0, LX/6iq;->A00:I

    iget v0, p1, LX/6iq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6iq;->A05:LX/23d;

    iget-object v0, p1, LX/6iq;->A05:LX/23d;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6iq;->A04:LX/2MR;

    iget-object v0, p1, LX/6iq;->A04:LX/2MR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6iq;->A03:LX/1US;

    iget-object v0, p1, LX/6iq;->A03:LX/1US;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/6iq;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6iq;->A05:LX/23d;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6iq;->A04:LX/2MR;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6iq;->A03:LX/1US;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6iq;->A03:LX/1US;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    iget-object v0, p0, LX/6iq;->A04:LX/2MR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/6iq;->A05:LX/23d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/6iq;->A00:I

    iget-object v4, p0, LX/6iq;->A05:LX/23d;

    iget-object v3, p0, LX/6iq;->A04:LX/2MR;

    iget-object v2, p0, LX/6iq;->A03:LX/1US;

    const-string v0, "NestedLithoTreeState(id="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x543

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentResolveResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x527

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
