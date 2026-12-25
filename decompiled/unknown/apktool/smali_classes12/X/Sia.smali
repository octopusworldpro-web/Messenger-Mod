.class public final LX/Sia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/VYZ;

.field public A0B:LX/VdD;

.field public A0C:LX/UqF;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Long;

.field public A0G:LX/0T4;

.field public A0H:LX/BqS;

.field public A0I:LX/Dvv;

.field public A0J:Z


# direct methods
.method public static final A00(LX/Sia;)LX/UYF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Sia;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UYF;

    return-object p0
.end method

.method public static final A01(LX/Sia;I)V
    .locals 10

    iget-object v0, p0, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/Sia;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/Sia;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    iget-wide v0, p0, LX/Sia;->A02:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    iput-wide v5, p0, LX/Sia;->A02:J

    iget-object v0, p0, LX/Sia;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UVe;

    iget-object v9, p0, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    monitor-enter v3

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v5, :cond_6

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_9

    iget v0, v3, LX/UVe;->A00:I

    if-nez v0, :cond_c

    invoke-virtual {v1, v6, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v3, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    :cond_7
    iget v0, v3, LX/UVe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/UVe;->A00:I

    iget-object v0, v3, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/UVe;->A01()V

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v3, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    if-eqz v5, :cond_a

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v1, v3, LX/UVe;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt p1, v2, :cond_d

    move v2, p1

    :cond_d
    iget-object v1, v3, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v6, v2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    iget-object v2, p0, LX/Sia;->A0H:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWG;

    iget-boolean v5, v0, LX/UWG;->A03:Z

    iget-boolean v6, v0, LX/UWG;->A02:Z

    iget-boolean v7, v0, LX/UWG;->A04:Z

    iget-boolean v8, v0, LX/UWG;->A01:Z

    iget-boolean v9, v0, LX/UWG;->A05:Z

    invoke-static/range {v4 .. v9}, LX/UWG;->A00(Lcom/google/common/collect/ImmutableList;ZZZZZ)LX/UWG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    return-void
.end method

.method public static final A02(LX/Sia;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 9

    move-object v3, p1

    iput-object p1, p0, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Sia;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVe;

    invoke-virtual {v0}, LX/UVe;->A01()V

    iget-object v2, p0, LX/Sia;->A0H:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWG;

    const/4 v4, 0x0

    iget-boolean v6, v0, LX/UWG;->A04:Z

    iget-boolean v7, v0, LX/UWG;->A01:Z

    iget-boolean v8, v0, LX/UWG;->A05:Z

    move v5, p2

    invoke-static/range {v3 .. v8}, LX/UWG;->A00(Lcom/google/common/collect/ImmutableList;ZZZZZ)LX/UWG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Sia;->A01:I

    if-lez v0, :cond_1

    invoke-static {p0, v0}, LX/Sia;->A01(LX/Sia;I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Sia;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Sia;->A0B:LX/VdD;

    invoke-interface {v0}, LX/VdD;->Dpb()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sia;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Sia;->A0A:LX/VYZ;

    instance-of v0, v1, LX/Urr;

    if-eqz v0, :cond_0

    check-cast v1, LX/Urr;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Urr;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Urr;->A04:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/Sia;->A0F:Ljava/lang/Long;

    iget-boolean v0, p0, LX/Sia;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sia;->A00(LX/Sia;)LX/UYF;

    move-result-object v1

    iget-object v0, v1, LX/UYF;->A02:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/UYF;->A02:LX/3F6;

    return-void

    :cond_1
    iget-object v0, p0, LX/Sia;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcX;

    invoke-interface {v0}, LX/VcX;->cleanup()V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/Sia;->A0B:LX/VdD;

    invoke-interface {v0}, LX/VdD;->Dpb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sia;->A00(LX/Sia;)LX/UYF;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UYF;->A03:Z

    invoke-static {v2}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v0

    iget-object v0, v0, LX/UZV;->A0H:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQl;

    iget v0, v0, LX/UQl;->A00:I

    iput v0, v2, LX/UYF;->A00:I

    iget-object v1, v2, LX/UYF;->A05:LX/BqS;

    sget-object v0, LX/Urt;->A00:LX/Urt;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, LX/UYF;->A01(LX/UYF;)V

    invoke-static {v2}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v2

    iget-object v1, v2, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V69;

    invoke-direct {v0, v2}, LX/V69;-><init>(LX/UZV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Sia;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcX;

    sget-object v2, LX/2SP;->A04:LX/2SP;

    iget-object v1, p0, LX/Sia;->A0C:LX/UqF;

    iget-object v0, p0, LX/Sia;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v0, v1, v2}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    return-void
.end method

.method public final A06(Lcom/google/common/collect/ImmutableList;)V
    .locals 12

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/Sia;->A02(LX/Sia;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    sget-object v5, LX/2SP;->A03:LX/2SP;

    iget-object v4, p0, LX/Sia;->A0B:LX/VdD;

    invoke-interface {v4}, LX/VdD;->Dpb()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/Sia;->A0J:Z

    iget-object v2, p0, LX/Sia;->A0H:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWG;

    iget-boolean v7, v0, LX/UWG;->A03:Z

    iget-boolean v8, v0, LX/UWG;->A02:Z

    iget-object v6, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v9, v0, LX/UWG;->A04:Z

    iget-boolean v10, v0, LX/UWG;->A01:Z

    invoke-static/range {v6 .. v11}, LX/UWG;->A00(Lcom/google/common/collect/ImmutableList;ZZZZZ)LX/UWG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sia;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {p0}, LX/Sia;->A00(LX/Sia;)LX/UYF;

    move-result-object v2

    iput-boolean v11, v2, LX/UYF;->A03:Z

    invoke-static {v2}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v0

    iget-object v0, v0, LX/UZV;->A0H:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQl;

    iget v0, v0, LX/UQl;->A00:I

    iput v0, v2, LX/UYF;->A00:I

    iget-object v1, v2, LX/UYF;->A05:LX/BqS;

    sget-object v0, LX/Urt;->A00:LX/Urt;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UYF;->A02:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v2, LX/UYF;->A02:LX/3F6;

    invoke-static {v2}, LX/UYF;->A01(LX/UYF;)V

    invoke-static {v2}, LX/UYF;->A00(LX/UYF;)LX/UZV;

    move-result-object v2

    iget-object v1, v2, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/VAP;

    invoke-direct {v0, v5, v2}, LX/VAP;-><init>(LX/2SP;LX/UZV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-interface {v4}, LX/VdD;->Dpb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sia;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sia;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101510002199aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sia;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/MpW;

    invoke-direct {v0, p0, v3, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/Sia;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcX;

    iget-object v1, p0, LX/Sia;->A0C:LX/UqF;

    iget-object v0, p0, LX/Sia;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1, v5}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    goto :goto_0
.end method
