.class public final Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A02:I

    iput v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A03:I

    iput v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A00:I

    iput v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A01:I

    iput-boolean v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A02:I

    iput p5, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A03:I

    iput p2, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A00:I

    iput p3, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A01:I

    iput-boolean p1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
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

    iget v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
