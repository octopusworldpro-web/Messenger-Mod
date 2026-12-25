.class public final Lcom/facebook/messaging/model/threads/GroupThreadData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public final A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

.field public final A05:LX/2Vh;

.field public final A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

.field public final A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

.field public final A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

.field public final A09:Lcom/google/common/collect/ImmutableList;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2Va;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/2Va;->A0B:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/2Va;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    .line 268435466
    .line 268435467
    iget-boolean v0, p1, LX/2Va;->A0D:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    .line 268435470
    .line 268435471
    iget-wide v0, p1, LX/2Va;->A01:J

    .line 268435472
    .line 268435473
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/2Va;->A0C:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iget-boolean v0, p1, LX/2Va;->A0E:Z

    .line 268435484
    .line 268435485
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    .line 268435486
    .line 268435487
    iget-wide v0, p1, LX/2Va;->A02:J

    .line 268435488
    .line 268435489
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    .line 268435490
    .line 268435491
    iget-boolean v0, p1, LX/2Va;->A0F:Z

    .line 268435492
    .line 268435493
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/2Va;->A05:LX/2Vh;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/2Va;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/2Va;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    .line 268435506
    .line 268435507
    iget-object v0, p1, LX/2Va;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    .line 268435510
    .line 268435511
    iget-boolean v0, p1, LX/2Va;->A0H:Z

    .line 268435512
    .line 268435513
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    .line 268435514
    .line 268435515
    iget-boolean v0, p1, LX/2Va;->A0G:Z

    .line 268435516
    .line 268435517
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    .line 268435518
    .line 268435519
    iget-wide v0, p1, LX/2Va;->A00:J

    .line 268435520
    .line 268435521
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    .line 268435522
    .line 268435523
    iget-object v0, p1, LX/2Va;->A09:Lcom/google/common/collect/ImmutableList;

    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    .line 268435526
    .line 268435527
    iget-object v0, p1, LX/2Va;->A0A:Ljava/lang/String;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    .line 268435530
    .line 268435531
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    const-class v0, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/messaging/model/threads/JoinableInfo;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    const-class v0, LX/2Vh;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/2Vh;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    const-class v0, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    const-class v0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-class v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-lt v3, v2, :cond_3

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {p1, v4, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/Gvs;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    const-string v0, "GROUP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CHAT_V2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Gvs;->A02:LX/Gvs;

    return-object v0

    :cond_0
    sget-object v0, LX/Gvs;->A03:LX/Gvs;

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v1

    sget-object v0, LX/Ijv;->A03:LX/Ijv;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/facebook/messaging/model/threads/GroupThreadData;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    if-ne v1, v0, :cond_8

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_8

    :goto_3
    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    if-ne v1, v0, :cond_8

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    if-nez v1, :cond_2

    if-nez v0, :cond_8

    :goto_4
    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    if-ne v1, v0, :cond_8

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    if-nez v0, :cond_8

    :goto_5
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method public hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iget-object v14, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    filled-new-array/range {v3 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
