.class public final Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A05:Ljava/lang/Integer;

.field public static volatile A06:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A04:Ljava/util/Set;

    const-string v0, "mediaButtonIconRes"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f1c017a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A05:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A05:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A01()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A04:Ljava/util/Set;

    const-string v0, "memoHintRes"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f1445d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A06:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A06:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    iget v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    iget v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    iget v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
