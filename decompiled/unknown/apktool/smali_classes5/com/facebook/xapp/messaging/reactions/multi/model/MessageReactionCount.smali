.class public final Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    iput-wide p5, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    iput-object p3, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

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
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    check-cast p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    :cond_1
    iget-wide v3, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eq v1, v0, :cond_7

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    mul-int/lit8 v2, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    mul-int/lit8 v1, v2, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
