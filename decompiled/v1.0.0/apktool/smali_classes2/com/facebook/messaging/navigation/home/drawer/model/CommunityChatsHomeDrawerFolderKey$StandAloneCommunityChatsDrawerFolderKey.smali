.class public final Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
.super Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
.source ""

# interfaces
.implements LX/McS;


# static fields
.field public static final A00:Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

.field public static final A01:LX/1Cr;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    invoke-direct {v0}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;-><init>()V

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;->A01:LX/1Cr;

    const/16 v1, 0x2a

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FolderName:COMMUNITY_FOLDER"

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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
