.class public final Lcom/facebook/messaging/model/messages/MessageRepliedTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/Du8;

.field public final A03:LX/2jg;

.field public final A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final A05:LX/BpQ;

.field public final A06:LX/9au;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x75

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/7a3;)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v5, p1, LX/7a3;->A09:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object v5, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iget-object v4, p1, LX/7a3;->A0B:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v4, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/7a3;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435470
    .line 268435471
    iget-object v3, p1, LX/7a3;->A03:LX/2jg;

    .line 268435472
    .line 268435473
    iput-object v3, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/7a3;->A05:LX/BpQ;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/7a3;->A0E:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/7a3;->A02:LX/Du8;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/7a3;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/7a3;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/7a3;->A0D:Ljava/lang/String;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iget-wide v0, p1, LX/7a3;->A01:J

    .line 268435500
    .line 268435501
    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    .line 268435502
    .line 268435503
    iget-object v2, p1, LX/7a3;->A0C:Ljava/lang/String;

    .line 268435504
    .line 268435505
    if-eqz v2, :cond_3

    .line 268435506
    .line 268435507
    iput-object v2, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    .line 268435508
    .line 268435509
    iget-object v0, p1, LX/7a3;->A0A:Ljava/lang/String;

    .line 268435510
    .line 268435511
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    .line 268435512
    .line 268435513
    iget-wide v0, p1, LX/7a3;->A00:J

    .line 268435514
    .line 268435515
    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    .line 268435516
    .line 268435517
    iget-boolean v0, p1, LX/7a3;->A0F:Z

    .line 268435518
    .line 268435519
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    .line 268435520
    .line 268435521
    iget-object v0, p1, LX/7a3;->A06:LX/9au;

    .line 268435522
    .line 268435523
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    .line 268435524
    .line 268435525
    const-string v0, "DELETED"

    .line 268435526
    .line 268435527
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v1

    .line 268435531
    if-eqz v5, :cond_0

    .line 268435532
    .line 268435533
    if-eqz v4, :cond_0

    .line 268435534
    .line 268435535
    const/4 v0, 0x1

    .line 268435536
    if-nez v3, :cond_1

    .line 268435537
    .line 268435538
    :cond_0
    const/4 v0, 0x0

    .line 268435539
    :cond_1
    if-nez v1, :cond_2

    .line 268435540
    .line 268435541
    if-nez v0, :cond_2

    .line 268435542
    .line 268435543
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v0

    .line 268435547
    throw v0

    .line 268435548
    :cond_2
    return-void

    .line 268435549
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v0

    .line 268435553
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/2jg;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/BpQ;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Du8;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    sget-object v0, Lcom/facebook/messaging/model/attachment/Attachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/messaging/model/share/Share;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/9au;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/BpQ;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/7a3;

    invoke-direct {v2}, LX/7a3;-><init>()V

    iput-object v6, v2, LX/7a3;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/7a3;->A0B:Ljava/lang/String;

    iput-object v5, v2, LX/7a3;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/7a3;->A0E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    iput-object v0, v2, LX/7a3;->A03:LX/2jg;

    iput-object p1, v2, LX/7a3;->A05:LX/BpQ;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    iput-object v0, v2, LX/7a3;->A02:LX/Du8;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/7a3;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/7a3;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iput-object v0, v2, LX/7a3;->A0D:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/Message;->A09:J

    iput-wide v0, v2, LX/7a3;->A01:J

    invoke-static {p0}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DELETED"

    :goto_0
    iput-object v0, v2, LX/7a3;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "VALID"

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    :cond_3
    iput-object v3, v2, LX/7a3;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/Message;->A2O:Z

    iput-boolean v0, v2, LX/7a3;->A0F:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A0B()LX/9au;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/7a3;->A06:LX/9au;

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    return-object v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A01()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "2"

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DELETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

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

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v8, v0, 0x1f

    add-int/2addr v8, v1

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BX;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    const/4 v4, 0x0

    invoke-static {v6}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v2}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v4

    add-int/lit8 v0, v8, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
