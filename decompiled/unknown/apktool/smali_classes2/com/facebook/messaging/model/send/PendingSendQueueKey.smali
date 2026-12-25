.class public final Lcom/facebook/messaging/model/send/PendingSendQueueKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/2o9;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p2, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    const/4 v0, 0x1

    .line 268435479
    if-nez p1, :cond_1

    .line 268435480
    .line 268435481
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v1

    .line 268435485
    const-string/jumbo v0, "param at index = "

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    throw v0

    .line 268435500
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object p2, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435504
    .line 268435505
    iput-object p1, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    .line 268435506
    .line 268435507
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/2o9;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    iget-object v1, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    iget-object v0, p1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
