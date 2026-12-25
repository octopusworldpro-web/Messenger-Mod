.class public final Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

.field public A01:LX/Qj1;

.field public A02:Lcom/google/common/collect/ImmutableSet;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    if-eqz p4, :cond_0

    iput-object p2, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    iput-object p1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A04:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A05:Z

    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object p3, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
