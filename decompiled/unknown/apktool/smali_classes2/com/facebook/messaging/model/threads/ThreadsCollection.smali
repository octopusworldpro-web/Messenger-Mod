.class public final Lcom/facebook/messaging/model/threads/ThreadsCollection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    const/16 v1, 0x1b

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.model.threads.ThreadSummary>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;ZZ)V
    .locals 8

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    .line 536870916
    .line 536870917
    iput-boolean p2, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    .line 536870918
    .line 536870919
    if-eqz p3, :cond_2

    .line 536870920
    .line 536870921
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v2

    .line 536870925
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870926
    .line 536870927
    .line 536870928
    const/4 v1, 0x0

    .line 536870929
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536870930
    .line 536870931
    .line 536870932
    move-result v0

    .line 536870933
    if-eqz v0, :cond_1

    .line 536870934
    .line 536870935
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    .line 536870940
    .line 536870941
    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    .line 536870942
    .line 536870943
    if-nez v0, :cond_0

    .line 536870944
    .line 536870945
    const/4 v1, 0x1

    .line 536870946
    goto :goto_0

    .line 536870947
    :cond_1
    if-eqz v1, :cond_2

    .line 536870948
    .line 536870949
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v7

    .line 536870953
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870954
    .line 536870955
    .line 536870956
    const/4 v6, 0x0

    .line 536870957
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 536870958
    .line 536870959
    .line 536870960
    move-result v0

    .line 536870961
    if-eqz v0, :cond_2

    .line 536870962
    .line 536870963
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870964
    .line 536870965
    .line 536870966
    move-result-object v3

    .line 536870967
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    .line 536870968
    .line 536870969
    if-eqz v6, :cond_3

    .line 536870970
    .line 536870971
    iget-wide v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    .line 536870972
    .line 536870973
    iget-wide v4, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    .line 536870974
    .line 536870975
    cmp-long v0, v1, v4

    .line 536870976
    .line 536870977
    if-lez v0, :cond_3

    .line 536870978
    .line 536870979
    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 536870980
    .line 536870981
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870982
    .line 536870983
    .line 536870984
    move-result-object v2

    .line 536870985
    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 536870986
    .line 536870987
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870988
    .line 536870989
    .line 536870990
    move-result-object v0

    .line 536870991
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 536870992
    .line 536870993
    .line 536870994
    move-result-object v1

    .line 536870995
    const-string v0, "Threads were not in order, this[%s] timestamp=%d, last[%s] timestampMs=%d"

    .line 536870996
    .line 536870997
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536870998
    .line 536870999
    .line 536871000
    move-result-object v1

    .line 536871001
    const-string v0, "ThreadsCollection"

    .line 536871002
    .line 536871003
    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 536871004
    .line 536871005
    .line 536871006
    :cond_2
    return-void

    .line 536871007
    :cond_3
    move-object v6, v3

    .line 536871008
    goto :goto_1
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadsCollection;Lcom/facebook/messaging/model/threads/ThreadsCollection;)Lcom/facebook/messaging/model/threads/ThreadsCollection;
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LX/0QQ;

    invoke-direct {p0, v3}, LX/0QQ;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v0}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-boolean v1, p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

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

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "includesFirstThreadInFolder"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v0, "threadInfo"

    invoke-virtual {v2, v0, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
