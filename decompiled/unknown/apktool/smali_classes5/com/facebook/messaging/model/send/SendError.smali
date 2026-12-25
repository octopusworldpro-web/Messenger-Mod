.class public final Lcom/facebook/messaging/model/send/SendError;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A08:Lcom/facebook/messaging/model/send/SendError;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/9b0;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/9b0;->A07:LX/9b0;

    new-instance v0, Lcom/facebook/messaging/model/send/SendError;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;)V

    sput-object v0, Lcom/facebook/messaging/model/send/SendError;->A08:Lcom/facebook/messaging/model/send/SendError;

    const/4 v1, 0x5

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/send/SendError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/9b0;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    .line 268435460
    .line 268435461
    const/4 v2, 0x0

    .line 268435462
    iput-object v2, p0, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v2, p0, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object v2, p0, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const-wide/16 v0, -0x1

    .line 268435469
    .line 268435470
    iput-wide v0, p0, Lcom/facebook/messaging/model/send/SendError;->A01:J

    .line 268435471
    .line 268435472
    iput-object v2, p0, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    .line 268435473
    .line 268435474
    const/4 v0, -0x1

    .line 268435475
    iput v0, p0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    .line 268435476
    .line 268435477
    iput-object v2, p0, Lcom/facebook/messaging/model/send/SendError;->A05:Ljava/lang/String;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iput-object p5, p0, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/messaging/model/send/SendError;->A01:J

    iput-object p3, p0, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    iput p7, p0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    iput-object p4, p0, Lcom/facebook/messaging/model/send/SendError;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/9b0;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/9b0;

    iput-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/send/SendError;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A05:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v2, "timeStamp"

    iget-wide v0, p0, Lcom/facebook/messaging/model/send/SendError;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-object v1, v0, LX/9b0;->fullReadableString:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "errorMessage"

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "errorNumber"

    iget v0, p0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "errorUrl"

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/send/SendError;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/send/SendError;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
