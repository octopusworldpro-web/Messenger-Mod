.class public final Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/6Xw;

.field public A05:LX/24n;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/5s6;

.field public A08:LX/1Cr;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/1Cr;IJ)V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/24n;->A02:LX/24n;

    sget-object v4, LX/5s6;->A0C:LX/5s6;

    sget-object v3, LX/6Xw;->A02:LX/6Xw;

    const-wide/16 v1, -0x1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    iput-object v5, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    iput-wide p3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    iput-object v6, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A00:I

    iput p2, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    iput-wide v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A03:J

    iput-object v4, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A07:LX/5s6;

    iput-object v3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A04:LX/6Xw;

    iput-object v6, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/5s6;LX/1Cr;IJ)V
    .locals 6

    .line 268435456
    sget-object v5, LX/24n;->A02:LX/24n;

    .line 268435457
    .line 268435458
    sget-object v4, LX/6Xw;->A02:LX/6Xw;

    .line 268435459
    .line 268435460
    const/4 v3, 0x0

    .line 268435461
    const-wide/16 v0, -0x1

    .line 268435462
    .line 268435463
    const/4 v2, -0x1

    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    .line 268435468
    .line 268435469
    iput-object v5, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    .line 268435470
    .line 268435471
    iput-wide p4, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    .line 268435472
    .line 268435473
    iput-object v3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435474
    .line 268435475
    iput v2, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A00:I

    .line 268435476
    .line 268435477
    iput p3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    .line 268435478
    .line 268435479
    iput-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A03:J

    .line 268435480
    .line 268435481
    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A07:LX/5s6;

    .line 268435482
    .line 268435483
    iput-object v4, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A04:LX/6Xw;

    .line 268435484
    .line 268435485
    iput-object v3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A09:Ljava/lang/String;

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435489
    .line 268435490
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A07:LX/5s6;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A04:LX/6Xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
