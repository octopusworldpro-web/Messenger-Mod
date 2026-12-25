.class public final LX/4uA;
.super Lcom/facebook/proxygen/NetworkStatusMonitor;
.source ""

# interfaces
.implements LX/4It;


# instance fields
.field public A00:LX/SaM;

.field public A01:I

.field public A02:LX/1J3;

.field public final A03:LX/4Kh;

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1hi;

.field public final A07:LX/1e9;

.field public final A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A09:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/SaM;LX/1J3;LX/1hi;LX/1e9;LX/4Kh;Lcom/facebook/proxygen/EventBase;Lcom/facebook/proxygen/ProxygenRadioMeter;II)V
    .locals 6

    invoke-direct {p0, p6}, Lcom/facebook/proxygen/NetworkStatusMonitor;-><init>(Lcom/facebook/proxygen/EventBase;)V

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    const-wide/16 v3, 0x7530

    sub-long/2addr v0, v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/4uA;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/4uA;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    iput p8, p0, LX/4uA;->A05:I

    iput p9, p0, LX/4uA;->A04:I

    iput-object p3, p0, LX/4uA;->A06:LX/1hi;

    iput-object p5, p0, LX/4uA;->A03:LX/4Kh;

    iput-object p1, p0, LX/4uA;->A00:LX/SaM;

    iput-object p4, p0, LX/4uA;->A07:LX/1e9;

    iput-object p2, p0, LX/4uA;->A02:LX/1J3;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810055005105a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p7, :cond_0

    iput-object p7, p0, Lcom/facebook/proxygen/NetworkStatusMonitor;->mRadioMeter:Lcom/facebook/proxygen/ProxygenRadioMeter;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/proxygen/NetworkStatusMonitor;->mCalcBandwidthOnEvbThreadEnabled:Z

    iput p9, p0, Lcom/facebook/proxygen/NetworkStatusMonitor;->mCacheDurationInSeconds:I

    invoke-virtual {p0, p8}, Lcom/facebook/proxygen/NetworkStatusMonitor;->init(I)V

    invoke-interface {p5}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4uA;->A00(Landroid/net/NetworkInfo;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/NetworkInfo;)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, LX/4uA;->A01:I

    sget-object v0, Lcom/facebook/proxygen/NetworkType$ConnectivityType;->NOCONN:Lcom/facebook/proxygen/NetworkType$ConnectivityType;

    sget-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->NOT_CELLULAR:Lcom/facebook/proxygen/NetworkType$CellularType;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    iput v0, p0, LX/4uA;->A01:I

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    iget v1, p0, LX/4uA;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/proxygen/NetworkType$ConnectivityType;->OTHER:Lcom/facebook/proxygen/NetworkType$ConnectivityType;

    :goto_0
    if-nez v1, :cond_0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->UNKNOWN:Lcom/facebook/proxygen/NetworkType$CellularType;

    :cond_0
    :goto_1
    iget v1, v0, Lcom/facebook/proxygen/NetworkType$ConnectivityType;->value:I

    iget v0, v3, Lcom/facebook/proxygen/NetworkType$CellularType;->value:I

    invoke-virtual {p0, v1, v0}, Lcom/facebook/proxygen/NetworkStatusMonitor;->setNetworkType(II)V

    return-void

    :pswitch_1
    sget-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->G4:Lcom/facebook/proxygen/NetworkType$CellularType;

    goto :goto_1

    :pswitch_2
    sget-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->G3:Lcom/facebook/proxygen/NetworkType$CellularType;

    goto :goto_1

    :pswitch_3
    sget-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->G2:Lcom/facebook/proxygen/NetworkType$CellularType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/proxygen/NetworkType$ConnectivityType;->CELLULAR:Lcom/facebook/proxygen/NetworkType$ConnectivityType;

    sget-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->G4:Lcom/facebook/proxygen/NetworkType$CellularType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/proxygen/NetworkType$ConnectivityType;->WIFI:Lcom/facebook/proxygen/NetworkType$ConnectivityType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/proxygen/NetworkType$ConnectivityType;->CELLULAR:Lcom/facebook/proxygen/NetworkType$ConnectivityType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public BLY()I
    .locals 1

    iget v0, p0, LX/4uA;->A04:I

    return v0
.end method

.method public Dzx()I
    .locals 1

    iget v0, p0, LX/4uA;->A05:I

    return v0
.end method

.method public GJf(LX/4It;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
