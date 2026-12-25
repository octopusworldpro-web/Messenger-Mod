.class public final Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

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

    instance-of v0, p1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    iget-object v1, p0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, p1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const-string v0, "TrayListItemMontageMetadata(montageThreadInfo="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
