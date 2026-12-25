.class public final LX/boB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/boB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/boB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/boB;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/boB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/VtH;

    iget-object v2, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/aBj;

    iget-object v2, p1, LX/aBj;->A07:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/boB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/VtH;

    iget-object v3, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v2, LX/abT;

    iget-object v1, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    check-cast p1, LX/aHc;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/abT;->A05:Ljava/util/UUID;

    iput-object v0, p1, LX/aHc;->A07:Ljava/util/UUID;

    iget-object v0, v2, LX/abT;->A04:Ljava/util/UUID;

    iput-object v0, p1, LX/aHc;->A05:Ljava/util/UUID;

    iput-object v1, p1, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v3, LX/auM;

    iget-object v2, p0, LX/boB;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/boB;

    invoke-direct {v0, v3, v2, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/auM;->A04(LX/auM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v4, LX/auM;

    iget-object v3, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast p1, LX/aHc;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/auM;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/abT;

    if-nez v1, :cond_2

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "Received input link message before link was set to READY: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/aHc;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/auM;->A04:LX/atw;

    invoke-virtual {v0}, LX/atw;->A06()LX/a7k;

    move-result-object v0

    iput-object v0, v4, LX/auM;->A01:LX/a7k;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/auM;->A04:LX/atw;

    invoke-virtual {v0}, LX/atw;->A06()LX/a7k;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/auM;->A01(LX/a7k;LX/abT;LX/auM;)V

    iget-object v0, v1, LX/abT;->A04:Ljava/util/UUID;

    if-eqz v0, :cond_3

    iput-object v0, p1, LX/aHc;->A03:Ljava/util/UUID;

    invoke-virtual {v1}, LX/abT;->A00()LX/Ztz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/aHc;->A01:LX/Ztz;

    goto :goto_1

    :cond_3
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v3, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/airshield/securer/Preamble;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Authentication failed with error: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:Ljava/lang/Throwable;

    const/16 v0, 0x1001

    invoke-virtual {v3, v0}, Lcom/meta/connectivity/airshield/securer/Preamble;->rejectAuthentication(I)V

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v3, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Preamble link encountered a failure"

    invoke-virtual {v2, v1, v0, p1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v3, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Preamble link write failed"

    invoke-virtual {v2, v1, v0, p1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/Yr3;

    invoke-virtual {v1, v0}, LX/Yr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/aRo;

    iget-object v0, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yw7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Yw7;->A00:LX/arl;

    iget-object v0, v0, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/av3;

    iget-object v3, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QM;

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, LX/1GI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_e
    check-cast p1, LX/av3;

    iget-object v6, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v6, LX/amo;

    iget-object v5, p1, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_7

    check-cast v5, LX/a98;

    iget-object v0, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZPc;

    iget-object v4, v0, LX/ZPc;->A01:LX/c6D;

    if-eqz v4, :cond_8

    iget-object v0, v5, LX/a98;->A00:Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, v6, LX/amo;->A07:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :goto_4
    const-string v1, "sec_type"

    const-string v0, "use_encryption_key"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_encryption_key_life_in_sec"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_4

    :cond_6
    const-string v3, "na"

    goto :goto_3

    :goto_5
    :try_start_0
    const-string v0, "client_load_paysec_success"

    invoke-interface {v4, v0, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_6
    iget-object v0, v5, LX/a98;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-static {p1, v4}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/boB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, LX/boB;->A01:Ljava/lang/Object;

    check-cast v1, LX/bcn;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_1
    const/16 v0, 0x559

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, v1, LX/bcn;->A02:Ljava/lang/String;

    const-string v0, "MEDIUM: [session="

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed create RFComm socket"

    invoke-static {v3, v0, v2, v1, v4}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n                      Failed to create RFComm socket due to IOException: "

    const-string v0, "\n                      "

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x416

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
