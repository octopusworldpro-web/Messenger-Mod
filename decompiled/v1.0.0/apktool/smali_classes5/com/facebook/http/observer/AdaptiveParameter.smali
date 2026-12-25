.class public final Lcom/facebook/http/observer/AdaptiveParameter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/http/observer/AdaptiveParameter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/facebook/http/observer/AdaptiveParameter;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0B:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0D:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0C:Z

    .line 268435465
    .line 268435466
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A06:I

    .line 268435467
    .line 268435468
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A07:I

    .line 268435469
    .line 268435470
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A08:I

    .line 268435471
    .line 268435472
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A09:I

    .line 268435473
    .line 268435474
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A05:I

    .line 268435475
    .line 268435476
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0A:I

    .line 268435477
    .line 268435478
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A03:I

    .line 268435479
    .line 268435480
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A02:I

    .line 268435481
    .line 268435482
    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A01:I

    .line 268435483
    .line 268435484
    iput p1, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A04:I

    .line 268435485
    .line 268435486
    iput p1, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A00:I

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0B:Z

    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A06:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A07:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A08:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A09:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A05:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0A:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A04:I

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

    iget-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0B:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0D:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0C:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/http/observer/AdaptiveParameter;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
