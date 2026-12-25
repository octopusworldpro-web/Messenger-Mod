.class public final LX/UZV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2SP;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/Throwable;

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/util/LinkedHashSet;

.field public final A0F:Ljava/util/concurrent/Executor;

.field public final A0G:LX/BqS;

.field public final A0H:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZV;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0B:LX/13Y;

    const v0, 0x10448

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A09:LX/13Y;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0C:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0D:LX/13Y;

    const v0, 0x202da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0A:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/UQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v0, LX/UQl;->A05:Z

    iput-boolean v3, v0, LX/UQl;->A06:Z

    iput-boolean v3, v0, LX/UQl;->A04:Z

    iput-boolean v3, v0, LX/UQl;->A07:Z

    iput-object v2, v0, LX/UQl;->A03:Ljava/lang/Throwable;

    iput v3, v0, LX/UQl;->A00:I

    iput v3, v0, LX/UQl;->A01:I

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0G:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0H:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UZV;->A0E:Ljava/util/LinkedHashSet;

    sget-object v0, LX/2SP;->A02:LX/2SP;

    iput-object v0, p0, LX/UZV;->A02:LX/2SP;

    return-void
.end method

.method public static final A00(LX/UZV;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    iget-object v5, p0, LX/UZV;->A09:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-virtual {v0}, LX/8xd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/UZV;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-static {v4}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v0, p0, LX/UZV;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xd;

    iget-object v1, p0, LX/UZV;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UZV;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/UX4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8xd;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/UZV;)V
    .locals 10

    iget-object v9, p0, LX/UZV;->A0G:LX/BqS;

    invoke-static {p0}, LX/UZV;->A00(LX/UZV;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-boolean v7, p0, LX/UZV;->A07:Z

    iget-object v1, p0, LX/UZV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/UZV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, p0, LX/UZV;->A06:Ljava/lang/Throwable;

    iget v2, p0, LX/UZV;->A00:I

    iget v1, p0, LX/UZV;->A01:I

    new-instance v0, LX/UQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v7, v0, LX/UQl;->A05:Z

    iput-boolean v5, v0, LX/UQl;->A06:Z

    iput-boolean v4, v0, LX/UQl;->A04:Z

    iput-boolean v6, v0, LX/UQl;->A07:Z

    iput-object v3, v0, LX/UQl;->A03:Ljava/lang/Throwable;

    iput v2, v0, LX/UQl;->A00:I

    iput v1, v0, LX/UQl;->A01:I

    invoke-static {v9, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/UZV;Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, LX/UZV;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/UZV;->A01(LX/UZV;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/UZV;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    if-ne p1, v4, :cond_1

    const-wide v0, 0x102015100230448L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, p0, LX/UZV;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p1, v4, :cond_0

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/UX4;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/1K5;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v0, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/V1B;->A00:LX/V1B;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/V1i;

    invoke-direct {v1, p1, p0, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/UZV;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-wide v0, 0x102015100240449L

    goto :goto_0
.end method
