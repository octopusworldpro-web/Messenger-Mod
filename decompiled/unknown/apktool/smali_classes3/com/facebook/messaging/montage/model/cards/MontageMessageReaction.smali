.class public final Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/51b;

    invoke-direct {v0, v1}, LX/51b;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZJ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    iput-wide p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    iput-boolean p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    const-string v0, "\ud83d\udc4d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    if-ne v1, v0, :cond_3

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v1, "emoji"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "offset"

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "timestamp"

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "amplified"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
