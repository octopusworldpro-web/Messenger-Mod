.class public final Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Qwx;

.field public A01:LX/RJm;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A01:LX/RJm;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/RJm;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v2, :cond_5

    iget v0, v2, LX/RJm;->A00:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A00:LX/Qwx;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/Qwx;->A00:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/Qwx;->A01:Z

    if-ne v0, v3, :cond_4

    :goto_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
