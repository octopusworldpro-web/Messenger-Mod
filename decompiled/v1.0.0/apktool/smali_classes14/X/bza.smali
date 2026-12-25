.class public final LX/bza;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/datax/RemoteChannel;Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;I)V
    .locals 1

    iput p3, p0, LX/bza;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/bza;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bza;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/bza;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bza;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/bza;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bza;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/bza;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/bza;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/alz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/bza;->A00:Ljava/lang/Object;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Connection session failed for reason "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/atw;

    invoke-virtual {v0}, LX/atw;->A05()LX/a93;

    invoke-virtual {v0}, LX/atw;->A0A()V

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:LX/c9Z;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/c9Z;->setOnStreamClosed(LX/j4H;)V

    invoke-interface {v0, v3}, LX/c9Z;->setOnPreambleReady(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, LX/c9Z;->setOnStreamReady(LX/j4H;)V

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ZsO;->A04:LX/ZsO;

    new-instance v0, LX/adf;

    invoke-direct {v0, p1, v1}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adf;

    iget-object v1, v0, LX/adf;->A00:LX/alz;

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/amg;

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    invoke-static {v1}, LX/Yoi;->A1L(LX/BqS;)V

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0J:LX/PUj;

    invoke-static {v0}, LX/ahK;->A00(LX/PUj;)V

    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v2, v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Connection session is secure, authenticated, and ready to use"

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/a99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/a99;->A01:Ljava/util/UUID;

    iput-wide v2, v1, LX/a99;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v7, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v9, v0, LX/aCq;->A00:I

    iget v10, v5, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v5, LX/Zww;->A03:LX/Zww;

    invoke-static/range {v5 .. v12}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v3, LX/bch;

    iget-object v4, v3, LX/bch;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/bza;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/16 v1, 0xb

    new-instance v0, LX/bza;

    invoke-direct {v0, v3, v2, v1}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    new-instance v1, LX/bza;

    invoke-direct {v1, v3, v2, v0}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v2, v0, LX/bch;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v1, v0, LX/aku;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to dispose MWA Wi-Fi Direct Link Lease for error: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v2, v0, LX/bch;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v1, v0, LX/aku;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully disposed MWA Wi-Fi Direct Link Lease"

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v3, LX/bch;

    iget-object v4, v3, LX/bch;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/bza;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const/16 v1, 0x8

    new-instance v0, LX/bza;

    invoke-direct {v0, v3, v2, v1}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    new-instance v1, LX/bza;

    invoke-direct {v1, v3, v2, v0}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v2, v0, LX/bch;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v1, v0, LX/aku;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to dispose MWA BTC Link Lease for error: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v2, v0, LX/bch;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v1, v0, LX/aku;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully disposed MWA BTC Link Lease"

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v3, LX/bch;

    iget-object v4, v3, LX/bch;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/bza;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    const/4 v1, 0x5

    new-instance v0, LX/bza;

    invoke-direct {v0, v3, v2, v1}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    new-instance v1, LX/bza;

    invoke-direct {v1, v3, v2, v0}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_8
    check-cast p1, LX/ZuV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/ZuV;->errorCode:I

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2710

    if-lt v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/ZuV;->A06:LX/ZuV;

    iget v0, v0, LX/ZuV;->errorCode:I

    const/4 v7, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v0, "[leaseId="

    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v5, LX/bch;

    iget-object v4, v5, LX/bch;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v3, LX/aku;

    iget-object v2, v3, LX/aku;->A02:Ljava/util/UUID;

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v7, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Failed to create MWA Wi-Fi Direct Link Lease for non-retryable error. Terminating HIGH link lease: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Failed to create MWA Wi-Fi Direct Link Lease for retryable error. Scheduling to recreate HIGH link lease: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/bch;->A0P:LX/BqS;

    invoke-static {v0}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/bch;->A0P:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v5, LX/bch;->A0S:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v4, LX/bch;

    iget-object v2, v4, LX/bch;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v1, v0, LX/aku;->A02:Ljava/util/UUID;

    const-string v0, "[leaseId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully created MWA Wi-Fi Direct Link Lease"

    invoke-static {v3, v0, v2, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, LX/bch;->A0S:LX/BqS;

    iget-object v0, p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->peerIPAddress:[B

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v1

    iget v0, p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->peerPort:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    check-cast v3, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v4, LX/bch;->A0J:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/bch;->A0H:LX/Gph;

    sget-object v0, LX/Zrv;->A02:LX/Zrv;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v3, LX/bch;

    iget-object v4, v3, LX/bch;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/bza;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    const/16 v1, 0x9

    new-instance v0, LX/byx;

    invoke-direct {v0, v2, v3, v1}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/bza;

    invoke-direct {v1, v3, v2, v0}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/ZuV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p1, LX/ZuV;->errorCode:I

    const/16 v0, 0x3e8

    if-lt v4, v0, :cond_4

    const/16 v0, 0x2710

    if-lt v4, v0, :cond_5

    :cond_4
    sget-object v0, LX/ZuV;->A06:LX/ZuV;

    iget v1, v0, LX/ZuV;->errorCode:I

    const/4 v0, 0x1

    if-ne v4, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "[leaseId="

    if-nez v0, :cond_a

    const/16 v0, 0x7d0

    if-lt v4, v0, :cond_7

    const/16 v0, 0xbb7

    if-le v4, v0, :cond_8

    :cond_7
    sget-object v0, LX/ZuV;->A06:LX/ZuV;

    iget v1, v0, LX/ZuV;->errorCode:I

    const/4 v0, 0x0

    if-ne v4, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v5, LX/bch;

    if-eqz v0, :cond_d

    iget-object v8, v5, LX/bch;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v0, v0, LX/aku;->A02:Ljava/util/UUID;

    invoke-static {v0, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] Failed to create MWA BTC Link Lease. Falling back to using the old BTC link lease creation witout MWA: "

    :goto_2
    invoke-static {p1, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/bch;->A0I:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/ZuV;->A04:LX/ZuV;

    iget v0, v0, LX/ZuV;->errorCode:I

    if-eq v4, v0, :cond_b

    sget-object v0, LX/ZuV;->A03:LX/ZuV;

    iget v0, v0, LX/ZuV;->errorCode:I

    if-eq v4, v0, :cond_b

    sget-object v0, LX/ZuV;->A05:LX/ZuV;

    iget v0, v0, LX/ZuV;->errorCode:I

    const/4 v2, 0x0

    if-ne v4, v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v5, LX/bch;

    iget-object v8, v5, LX/bch;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v1, LX/aku;

    iget-object v0, v1, LX/aku;->A02:Ljava/util/UUID;

    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v2, :cond_e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Failed to create MWA BTC Link Lease due to a non security binding exception. MWA may be crashing or not responding. Falling back to using the old BTC link lease creation witout MWA: "

    goto :goto_2

    :cond_d
    iget-object v4, v5, LX/bch;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v3, LX/aku;

    iget-object v2, v3, LX/aku;->A02:Ljava/util/UUID;

    invoke-static {v2, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create MWA BTC Link Lease for non-retryable error. Terminating MEDIUM link lease: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/aku;->A01:LX/c7D;

    invoke-interface {v0}, LX/c7D;->Aox()Z

    iget-object v0, v5, LX/bch;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Failed to create MWA BTC Link Lease for retryable error. Scheduling to recreate MEDIUM link lease: "

    invoke-static {p1, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/bch;->A0N:LX/BqS;

    invoke-static {v0}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/bch;->A0N:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v5, LX/bch;->A0M:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v5, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleManifestFileTransferComplete: Manifest received from peer cannot be loaded properly. Sending InvalidManifest error back to peer: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zsa;->A0C:LX/Zsa;

    if-ne p1, v0, :cond_f

    iget-object v3, v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->registrar:LX/c8C;

    iget-object v2, p0, LX/bza;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/bz6;

    invoke-direct {v0, v1, v2, v5, p1}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/c8C;->G2c(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/datax/RemoteChannel;

    const-string v0, "\n                    ACDC failed to load new manifest from the wearable during authentication: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                    "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7ed

    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v4, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendInvalidManifestMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;LX/alz;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/Zu8;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_4
    iget-object v2, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/datax/RemoteChannel;

    iget v1, p1, LX/Zu8;->value:I

    new-instance v0, LX/asK;

    invoke-direct {v0, v1}, LX/asK;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/asK;)V

    goto/16 :goto_0
    :try_end_4
    .catch LX/ZqL; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v3, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to send "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " back to peer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v4, v0, v1, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                          ACDC received an enable trust message from the wearable during\n                          authentication and signature verification failed, but ACDC failed to send\n                          the "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error message to the wearable due to a DataX Protocol\n                          Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                          "

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x7ee

    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v4, v5}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/bza;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    iget-object v0, p0, LX/bza;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/datax/RemoteChannel;

    invoke-static {v1, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendTrustResult(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
