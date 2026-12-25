.class public final Lcom/facebook/messaging/model/attachment/VideoData;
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

.field public A09:Landroid/net/Uri;

.field public A0A:Landroid/net/Uri;

.field public A0B:Landroid/net/Uri;

.field public A0C:Landroid/net/Uri;

.field public A0D:LX/2rR;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/attachment/VideoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    iput p6, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    iput p7, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    iput p8, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    iput p9, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    iput-object p3, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    iput-object p1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    iput-object p2, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    iput-object p4, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput p5, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    .line 268435461
    .line 268435462
    iput p6, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    .line 268435463
    .line 268435464
    iput p7, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    .line 268435465
    .line 268435466
    iput p8, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    .line 268435467
    .line 268435468
    iput p10, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    .line 268435469
    .line 268435470
    iput-object p3, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    .line 268435471
    .line 268435472
    iput-object p1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    .line 268435473
    .line 268435474
    iput-object p2, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput p9, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    .line 268435479
    .line 268435480
    iput-object p4, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/attachment/VideoData;

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    iget-object v9, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    iget-object v10, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    iget-object v12, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    iget-object v13, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A09:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
