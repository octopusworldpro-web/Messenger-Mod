.class public final Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:J

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A06:J

    iput-object p1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    iput p8, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    iput-object p7, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    iget-wide v3, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A06:J

    iget-wide v1, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A06:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v4, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A06:J

    iget-object v11, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A08:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    iget v3, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    const-string v0, "DirectInvitePresetModel(community_id="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", presetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstProfilePictureUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondProfilePictureUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberCountSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", presetTypeV2="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
