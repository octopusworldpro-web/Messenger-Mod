.class public final Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;
.super Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/1Cr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    const-string v0, "AdsCreationDrawerFolderKey(folderName="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
