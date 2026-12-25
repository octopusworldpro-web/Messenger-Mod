.class public final Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A07:LX/6Xw;

.field public static volatile A08:LX/Wjb;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:LX/WQ6;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/6Xw;

.field public final A04:LX/gdE;

.field public final A05:LX/Wjb;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A06:Ljava/util/Set;

    iput-object p1, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A03:LX/6Xw;

    iput-wide p7, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    iput-object p3, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A04:LX/gdE;

    iput-object p5, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A05:LX/Wjb;

    iput-object p2, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01:LX/WQ6;

    invoke-static {p5}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "Failed requirement."

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/6Xw;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A06:Ljava/util/Set;

    const/16 v0, 0x280

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A03:LX/6Xw;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A07:LX/6Xw;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A07:LX/6Xw;

    if-nez v0, :cond_1

    sget-object v0, LX/6Xw;->A02:LX/6Xw;

    sput-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A07:LX/6Xw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A07:LX/6Xw;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()LX/Wjb;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A06:Ljava/util/Set;

    const-string v0, "receiptStyle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A05:LX/Wjb;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A08:LX/Wjb;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A08:LX/Wjb;

    if-nez v0, :cond_1

    sget-object v0, LX/Wjb;->A03:LX/Wjb;

    sput-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A08:LX/Wjb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A08:LX/Wjb;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00()LX/6Xw;

    move-result-object v1

    check-cast p1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    invoke-virtual {p1}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00()LX/6Xw;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A04:LX/gdE;

    iget-object v0, p1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A04:LX/gdE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01()LX/Wjb;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01()LX/Wjb;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01:LX/WQ6;

    iget-object v0, p1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01:LX/WQ6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00()LX/6Xw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A04:LX/gdE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01()LX/Wjb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01:LX/WQ6;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A03:LX/6Xw;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A04:LX/gdE;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A05:LX/Wjb;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01:LX/WQ6;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_0

    :cond_1
    return-void
.end method
