.class public Lcom/facebook/graphql/executor/GraphQLResult;
.super LX/VmM;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/graphql/executor/GraphQLResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/39g;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Ljava/lang/Object;J)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V
    .locals 3

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    const/4 v1, 0x1

    .line 805306370
    invoke-direct/range {p0 .. p5}, LX/VmM;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    .line 805306371
    .line 805306372
    .line 805306373
    if-nez p3, :cond_0

    .line 805306374
    .line 805306375
    const/4 v0, 0x0

    .line 805306376
    :goto_0
    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A01:Ljava/lang/Class;

    .line 805306377
    .line 805306378
    iput-object v2, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A00:Ljava/util/Set;

    .line 805306379
    .line 805306380
    iput-object v2, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A06:Ljava/util/Map;

    .line 805306381
    .line 805306382
    iput-object v2, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A05:Ljava/util/Map;

    .line 805306383
    .line 805306384
    iput-boolean v1, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A07:Z

    .line 805306385
    .line 805306386
    iput-object v2, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A03:Ljava/lang/String;

    .line 805306387
    .line 805306388
    iput-object v2, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A02:Ljava/lang/String;

    .line 805306389
    .line 805306390
    iput-object v2, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    .line 805306391
    .line 805306392
    return-void

    .line 805306393
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805306394
    .line 805306395
    .line 805306396
    move-result-object v0

    .line 805306397
    goto :goto_0
.end method

.method public constructor <init>(LX/39g;Ljava/lang/Object;J)V
    .locals 8

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    const/4 v1, 0x1

    .line 536870914
    move-object v2, p0

    .line 536870915
    move-object v3, p1

    .line 536870916
    move-object v5, p2

    .line 536870917
    move-wide v6, p3

    .line 536870918
    invoke-direct/range {v2 .. v7}, LX/VmM;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    .line 536870919
    .line 536870920
    .line 536870921
    if-nez p2, :cond_0

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    :goto_0
    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A01:Ljava/lang/Class;

    .line 536870925
    .line 536870926
    iput-object v4, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A00:Ljava/util/Set;

    .line 536870927
    .line 536870928
    iput-object v4, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A06:Ljava/util/Map;

    .line 536870929
    .line 536870930
    iput-object v4, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A05:Ljava/util/Map;

    .line 536870931
    .line 536870932
    iput-boolean v1, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A07:Z

    .line 536870933
    .line 536870934
    iput-object v4, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A03:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object v4, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A02:Ljava/lang/String;

    .line 536870937
    .line 536870938
    iput-object v4, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    .line 536870939
    .line 536870940
    return-void

    .line 536870941
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/39g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/VmM;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A01:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    :cond_0
    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A00:Ljava/util/Set;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A06:Ljava/util/Map;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A07:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    invoke-virtual {p1, v0, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    const-string v0, "Unknown value "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v3, p0, LX/VmM;->A03:Ljava/lang/Object;

    instance-of v0, v3, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v3, Ljava/util/List;

    invoke-static {p1, v3}, LX/avr;->A09(Landroid/os/Parcel;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LX/VmM;->A01:LX/39g;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, p0, LX/VmM;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A01:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A06:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A05:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/4aG;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v3, LX/4aG;

    invoke-static {p1, v3}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_0
.end method
