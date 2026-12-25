.class public final Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    iput-boolean p4, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    return-void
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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    iget-boolean v3, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    iget-boolean v2, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    const-string v0, "FeedAttachmentConfig{challengeId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", challengePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventsInspirationConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPostLevelMusicEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tempFieldReplaceMe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
