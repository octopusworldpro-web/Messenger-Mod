.class public final Lcom/facebook/messaging/model/messages/ReactionMetaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/user/model/UserKey;

.field public final A02:LX/2sj;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    invoke-static {}, LX/2sj;->values()[LX/2sj;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    iput-wide p4, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    iput-object p3, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    iput-wide p5, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    iput-object p4, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    return-void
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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_1
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    mul-int/lit8 v2, v0, 0x1f

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    mul-int/lit8 v1, v2, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
