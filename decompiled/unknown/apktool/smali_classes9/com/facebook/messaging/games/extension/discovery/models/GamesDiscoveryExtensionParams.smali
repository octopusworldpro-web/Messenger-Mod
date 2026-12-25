.class public final Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x47

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A05:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A04:Z

    iput-object p2, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A01:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gxu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
