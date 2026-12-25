.class public final Lcom/facebook/fbservice/results/DataFetchDisposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A09:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0A:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0B:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0D:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0E:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/common/util/TriState;

.field public final A02:Lcom/facebook/common/util/TriState;

.field public final A03:Lcom/facebook/common/util/TriState;

.field public final A04:Lcom/facebook/common/util/TriState;

.field public final A05:Lcom/facebook/common/util/TriState;

.field public final A06:Lcom/facebook/common/util/TriState;

.field public final A07:LX/2VP;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-direct {v0}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>()V

    sput-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    sget-object v7, LX/2VP;->A05:LX/2VP;

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    sget-object v4, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    const/4 v8, 0x2

    new-instance v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v12, LX/2VP;->A02:LX/2VP;

    const/4 v13, 0x0

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v1

    move-object v9, v4

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0D:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v9, v2

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v12, LX/2VP;->A03:LX/2VP;

    const/4 v13, 0x1

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v9, v4

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v8, v2

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0E:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v12, LX/2VP;->A04:LX/2VP;

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v9, v4

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0B:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v9, v2

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v6, v2

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A09:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v6, v1

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    sput-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0A:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v12, LX/2VP;->A06:LX/2VP;

    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    const/4 v1, 0x7

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    .line 268435464
    .line 268435465
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    .line 268435478
    .line 268435479
    const/4 v0, -0x1

    .line 268435480
    iput v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/2VP;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    iput p8, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    return-void
.end method

.method public static A00(Ljava/util/List;)Lcom/facebook/fbservice/results/DataFetchDisposition;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    return-object v5

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-eq v2, v0, :cond_1

    sget-object v12, LX/2VP;->A01:LX/2VP;

    new-instance v0, LX/3xM;

    invoke-direct {v0, v4}, LX/3xM;-><init>(I)V

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v3

    sget-object v2, LX/0rG;->A00:LX/0qV;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    invoke-static {v2, v0, v3}, LX/0rG;->A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;

    move-result-object v7

    new-instance v0, LX/3xM;

    invoke-direct {v0, v1}, LX/3xM;-><init>(I)V

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    sget-object v5, LX/0rG;->A01:LX/0qV;

    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v5, v3, v0}, LX/0rG;->A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v0, LX/3xM;

    invoke-direct {v0, v2}, LX/3xM;-><init>(I)V

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0rG;->A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;

    move-result-object v8

    const/4 v2, 0x3

    new-instance v0, LX/3xM;

    invoke-direct {v0, v2}, LX/3xM;-><init>(I)V

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0rG;->A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;

    move-result-object v6

    const/4 v2, 0x4

    new-instance v0, LX/3xM;

    invoke-direct {v0, v2}, LX/3xM;-><init>(I)V

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0rG;->A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;

    move-result-object v10

    const/4 v2, 0x5

    new-instance v0, LX/3xM;

    invoke-direct {v0, v2}, LX/3xM;-><init>(I)V

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0rG;->A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;

    move-result-object v11

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget v13, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    if-ge v13, v0, :cond_2

    move v13, v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    return-object v5

    :cond_4
    sget-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    return-object v5
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "dataSource"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "fromAuthoritativeData"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isStaleData"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isIncompleteData"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "fellbackToCachedDataAfterFailedToHitServer"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "needsInitialFetch"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "wasFetchSynchronous"

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "performanceCategory"

    iget v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
