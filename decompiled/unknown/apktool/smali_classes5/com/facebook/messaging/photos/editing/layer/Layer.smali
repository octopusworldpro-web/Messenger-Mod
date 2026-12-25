.class public Lcom/facebook/messaging/photos/editing/layer/Layer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

.field public A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public A08:LX/e3r;

.field public A09:LX/e3r;

.field public A0A:Lcom/facebook/messaging/photos/editing/model/LayerPosition;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/e1N;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, LX/e1N;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, LX/e1N;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    .line 536870921
    .line 536870922
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870923
    .line 536870924
    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    .line 536870925
    .line 536870926
    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    .line 536870927
    .line 536870928
    const/4 v0, 0x1

    .line 536870929
    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0I:Z

    .line 536870930
    .line 536870931
    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0G:Z

    .line 536870932
    .line 536870933
    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    const-class v0, Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A:Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    const-class v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ArtItem;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    const-class v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0I:Z

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A05:I

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    .line 268435461
    .line 268435462
    iput p5, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    .line 268435465
    .line 268435466
    iput p6, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    .line 268435467
    .line 268435468
    iput-object p2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08:LX/e3r;

    .line 268435469
    .line 268435470
    iput-object p3, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09:LX/e3r;

    .line 268435471
    .line 268435472
    iput-object p4, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B:Ljava/lang/String;

    .line 268435473
    .line 268435474
    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    iput-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final A03(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    sget-object v1, LX/dB9;->A08:LX/dB9;

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A09(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    sget-object v1, LX/dB9;->A05:LX/dB9;

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0A(F)V
    .locals 2

    iput p1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    sget-object v1, LX/dB9;->A06:LX/dB9;

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public A0B(FF)V
    .locals 2

    iput p1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iput p2, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    sget-object v1, LX/dB9;->A07:LX/dB9;

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A:Lcom/facebook/messaging/photos/editing/model/LayerPosition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0I:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0J:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0G:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
