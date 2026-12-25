.class public final Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0A:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A06:Ljava/util/Set;

    iput-wide p7, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    iput p5, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    iput-boolean p11, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    iput-object p3, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A03:Ljava/lang/Integer;

    iput p6, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    return-void
.end method

.method private final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A06:Ljava/util/Set;

    const-string v0, "timeMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A0A:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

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

    instance-of v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    check-cast p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-wide v1, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    iget v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    iget v0, p1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method
