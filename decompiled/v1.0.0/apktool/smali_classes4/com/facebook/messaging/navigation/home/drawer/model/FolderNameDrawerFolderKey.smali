.class public final Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;
.super Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/1Cr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/1Cr;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FolderName:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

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

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    const-string v0, "FolderNameDrawerFolderKey(folderName="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
