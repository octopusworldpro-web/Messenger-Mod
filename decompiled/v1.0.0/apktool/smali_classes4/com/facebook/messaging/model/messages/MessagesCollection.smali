.class public final Lcom/facebook/messaging/model/messages/MessagesCollection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6r7;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/6r7;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    iget-boolean v0, p1, LX/6r7;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    iget-boolean v0, p1, LX/6r7;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    if-nez v1, :cond_0

    const-string v1, "MessagesCollection"

    const-string v0, "Null thread key"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/6r7;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "Thread messages were not in order, messages="

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagesCollection"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435460
    .line 268435461
    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435468
    .line 268435469
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268435470
    .line 268435471
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435483
    .line 268435484
    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    .line 268435489
    .line 268435490
    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    .line 268435495
    .line 268435496
    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    .line 268435501
    .line 268435502
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    iput-boolean v0, v1, LX/6r7;->A04:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    iput-boolean v0, v1, LX/6r7;->A05:Z

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 2

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iput-boolean v0, v1, LX/6r7;->A05:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iput-object p0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iput-boolean v2, v1, LX/6r7;->A05:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-wide v0, 0x7fffffffffffffffL

    const/4 v11, 0x0

    const-wide v9, 0x7fffffffffffffffL

    move-object v7, v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    invoke-static {p0, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v2, v5, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v2, :cond_3

    iget-wide v3, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_2

    invoke-static {v5}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    if-eqz v7, :cond_4

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v0, v6, 0x1

    if-ge v0, v8, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_1
    return-object v11

    :cond_2
    iget-wide v0, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v5}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v9

    move-object v7, v5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "moreRecentMessage cannot be null because the if condition is always false for the first loop"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04()Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public final A05()Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "[\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    const-string v2, "\n"

    if-ge v5, v6, :cond_0

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    :goto_1
    if-ge v5, v8, :cond_1

    add-int/lit8 v7, v5, 0x1

    invoke-static {v4, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-string v5, " "

    invoke-static {v6, v5, v2, v0, v1}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    add-int/lit8 v1, v0, -0x1

    const-string v0, " more...\n"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "threadKey"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "includesFirstMessageInThread"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "includesLastMessageInThread"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "numberOfMessages"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "messages"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
