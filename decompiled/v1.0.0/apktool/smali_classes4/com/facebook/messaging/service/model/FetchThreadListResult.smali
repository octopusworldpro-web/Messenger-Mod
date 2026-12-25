.class public final Lcom/facebook/messaging/service/model/FetchThreadListResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public final A03:Lcom/facebook/messaging/model/folders/FolderCounts;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public final A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public final A07:LX/1Cr;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Lcom/google/common/collect/ImmutableList;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Lcom/google/common/collect/ImmutableMap;

.field public final A0C:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6YV;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    .line 268435465
    .line 268435466
    iget-object v1, p1, LX/6YV;->A07:LX/1Cr;

    .line 268435467
    .line 268435468
    iput-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    .line 268435469
    .line 268435470
    iget-object v0, p1, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435473
    .line 268435474
    if-nez v1, :cond_0

    .line 268435475
    .line 268435476
    if-nez v0, :cond_0

    .line 268435477
    .line 268435478
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0

    .line 268435483
    :cond_0
    iget-object v0, p1, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/6YV;->A09:Lcom/google/common/collect/ImmutableList;

    .line 268435488
    .line 268435489
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/6YV;->A0C:Ljava/util/List;

    .line 268435496
    .line 268435497
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/6YV;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435506
    .line 268435507
    iget-object v0, p1, LX/6YV;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    .line 268435510
    .line 268435511
    iget-object v0, p1, LX/6YV;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    .line 268435514
    .line 268435515
    iget-wide v0, p1, LX/6YV;->A01:J

    .line 268435516
    .line 268435517
    iput-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    .line 268435518
    .line 268435519
    iget-wide v0, p1, LX/6YV;->A00:J

    .line 268435520
    .line 268435521
    iput-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    .line 268435522
    .line 268435523
    iget-object v0, p1, LX/6YV;->A0B:Lcom/google/common/collect/ImmutableSet;

    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    .line 268435526
    .line 268435527
    iget-object v0, p1, LX/6YV;->A0A:Lcom/google/common/collect/ImmutableMap;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0B:Lcom/google/common/collect/ImmutableMap;

    .line 268435530
    .line 268435531
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/user/model/User;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    const-class v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    const-class v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0B:Lcom/google/common/collect/ImmutableMap;

    return-void

    :cond_1
    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/folders/FolderCounts;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/util/List;JJ)V
    .locals 2

    .line 537752234
    const/4 v1, 0x0

    .line 537752235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537752236
    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    .line 537752237
    iput-object p6, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    .line 537752238
    iput-object p3, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p6, :cond_0

    if-nez p3, :cond_0

    .line 537752239
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 537752240
    throw v0

    .line 537752241
    :cond_0
    iput-object p5, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    .line 537752242
    invoke-static {p8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    .line 537752243
    invoke-static {p10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 537752244
    iput-object p7, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    .line 537752245
    iput-object p2, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    .line 537752246
    iput-object p4, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    .line 537752247
    iput-wide p13, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    .line 537752248
    iput-wide p11, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    .line 537752249
    iput-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    .line 537752250
    iput-object p9, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0B:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 14

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v4, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    iget-object v5, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iget-object v7, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-object v8, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v11, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v12, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v13, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    goto :goto_0
.end method
