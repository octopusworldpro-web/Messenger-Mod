.class public final Lcom/facebook/runtimepermissions/RequestPermissionsConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/80H;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/80H;->A01:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iget-object v1, p1, LX/80H;->A05:Ljava/util/List;

    .line 268435464
    .line 268435465
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    :goto_0
    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A02:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/80H;->A00:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v0, p1, LX/80H;->A00:Ljava/lang/Integer;

    .line 268435485
    .line 268435486
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v0

    .line 268435490
    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    .line 268435491
    .line 268435492
    const/4 v1, 0x0

    .line 268435493
    iput v1, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    .line 268435494
    .line 268435495
    iget-boolean v0, p1, LX/80H;->A04:Z

    .line 268435496
    .line 268435497
    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A09:Z

    .line 268435498
    .line 268435499
    iput-boolean v1, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A08:Z

    .line 268435500
    .line 268435501
    const/4 v0, 0x1

    .line 268435502
    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A07:Z

    .line 268435503
    .line 268435504
    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    .line 268435505
    .line 268435506
    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    .line 268435507
    .line 268435508
    return-void

    .line 268435509
    :cond_0
    const/4 v0, 0x0

    .line 268435510
    new-array v0, v0, [Ljava/lang/String;

    .line 268435511
    .line 268435512
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    check-cast v0, [Ljava/lang/String;

    .line 268435517
    .line 268435518
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A09:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A08:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A07:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    iput-boolean p7, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A07:Z

    iput-boolean p6, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    iput-boolean p7, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A08:Z

    iput-boolean p6, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A07:Z

    iput-boolean p5, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A0A:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
