.class public final Lcom/facebook/messaging/model/threads/BookingRequestDetail;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:LX/Ijq;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/Ijq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    iput-wide p11, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    iput-object p5, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_12

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_7
    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_9
    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_b
    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_d
    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_f
    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_11
    if-nez v0, :cond_0

    :cond_12
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
