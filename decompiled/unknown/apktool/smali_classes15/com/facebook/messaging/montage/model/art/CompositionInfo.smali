.class public final Lcom/facebook/messaging/montage/model/art/CompositionInfo;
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

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/e45;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/e45;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/e45;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/e45;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    iget v0, p1, LX/e45;->A00:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A00:I

    iget v0, p1, LX/e45;->A05:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A05:I

    iget-object v0, p1, LX/e45;->A0E:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0E:Ljava/lang/String;

    iget v0, p1, LX/e45;->A07:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A07:I

    iget v0, p1, LX/e45;->A06:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A06:I

    iget v0, p1, LX/e45;->A09:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A09:I

    iget-object v0, p1, LX/e45;->A0K:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0L:Ljava/lang/String;

    iget v0, p1, LX/e45;->A0A:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0A:I

    iget-object v0, p1, LX/e45;->A0J:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/e45;->A0F:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/e45;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/e45;->A0G:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/e45;->A0H:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0H:Ljava/lang/String;

    iget v0, p1, LX/e45;->A08:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A08:I

    iget v0, p1, LX/e45;->A01:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    iget v0, p1, LX/e45;->A02:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    iget v0, p1, LX/e45;->A03:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    iget v0, p1, LX/e45;->A04:I

    iput v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
