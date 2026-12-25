.class public final Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

.field public final A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

.field public final A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    const-string v0, "CommunityItem(key="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
