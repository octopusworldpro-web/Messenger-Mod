.class public final Lcom/facebook/ui/media/attachments/model/MediaUploadResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/dmy;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    iget-object v0, p1, LX/dmy;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    iget v0, p1, LX/dmy;->A01:I

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    iget v0, p1, LX/dmy;->A02:I

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    iget v0, p1, LX/dmy;->A03:I

    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    iget-boolean v0, p1, LX/dmy;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    iget-boolean v0, p1, LX/dmy;->A0B:Z

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    iput v2, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    iget-object v0, p1, LX/dmy;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    iget-boolean v0, p1, LX/dmy;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    iput-boolean v2, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    iget-object v0, p1, LX/dmy;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/dmy;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    iget-boolean v0, p1, LX/dmy;->A08:Z

    iput-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    iget-wide v0, p1, LX/dmy;->A00:D

    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 271180371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 271180372
    iput-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    .line 271180373
    iput-object p1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    .line 271180374
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    .line 271180375
    iput-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    .line 271180376
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    .line 271180377
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    .line 271180378
    iput v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    iget-wide v1, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    move-object/from16 v16, v2

    filled-new-array/range {v3 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
