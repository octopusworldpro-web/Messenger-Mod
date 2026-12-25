.class public final Lcom/facebook/messaging/model/threads/MontageThreadPreview;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/attachment/Attachment;

.field public A02:LX/2jg;

.field public A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

.field public A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/attachment/Attachment;LX/2jg;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    iput-object p6, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    iput-object p7, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p4, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/2jg;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/59o;->$redex_init_class:LX/59o;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v2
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

    if-eq p0, p1, :cond_a

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_7
    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_9
    if-nez v0, :cond_0

    :cond_a
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A01:Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A02:LX/2jg;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A03:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/MontageThreadPreview;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
