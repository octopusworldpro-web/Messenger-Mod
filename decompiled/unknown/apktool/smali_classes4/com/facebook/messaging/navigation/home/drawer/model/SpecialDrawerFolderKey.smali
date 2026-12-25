.class public final Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;
.super Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MARKETPLACE"

    const-string v0, "Special:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x6dbce1d5

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "SpecialDrawerFolderKey(folderType="

    const-string v0, "MARKETPLACE"

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "MARKETPLACE"

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
