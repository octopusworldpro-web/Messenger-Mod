.class public final Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/Wjm;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Wjm;->A05:LX/Wjm;

    iput-object v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A03:LX/Wjm;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A03:LX/Wjm;

    iget v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    const/4 v1, 0x6

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ImageListParam{loc=%s,inc=%d,sort=%d,bucket=%s,empty=%b,single=%s}"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A03:LX/Wjm;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
