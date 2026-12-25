.class public final Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;
.super Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

    invoke-direct {v0}, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;-><init>()V

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/MsgrInstantsDrawerFolderKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MsgrInstantsControls"

    invoke-direct {p0, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method
