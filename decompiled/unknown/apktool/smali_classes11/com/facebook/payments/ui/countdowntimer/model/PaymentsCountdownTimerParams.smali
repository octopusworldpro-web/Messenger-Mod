.class public final Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    iput-wide v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A02:J

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-boolean v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A01:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A06:Z

    .line 268435467
    .line 268435468
    const/16 v0, 0x4c

    .line 268435469
    .line 268435470
    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A04:Ljava/lang/String;

    .line 268435475
    .line 268435476
    const-wide/32 v0, 0x927c0

    .line 268435477
    .line 268435478
    .line 268435479
    iput-wide v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A03:J

    .line 268435480
    .line 268435481
    const/4 v0, 0x0

    .line 268435482
    iput-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A00:Ljava/lang/String;

    .line 268435483
    .line 268435484
    const-string v0, "[[countdown_timer]]"

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A05:Ljava/lang/String;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A02:J

    iput-boolean p8, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A01:Z

    iput-boolean p9, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A06:Z

    iput-object p1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A03:J

    iput-object p2, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A00:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A05:Ljava/lang/String;

    if-eqz p8, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A02:J

    check-cast p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    iget-wide v1, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A03:J

    iget-wide v1, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A02:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A03:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
