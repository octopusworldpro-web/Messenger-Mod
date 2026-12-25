.class public final LX/YsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/YsN;->$t:I

    iput-object p1, p0, LX/YsN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;
    .locals 1

    new-instance v0, LX/YsN;

    invoke-direct {v0, p1, p2}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v7, p1

    iget v0, p0, LX/YsN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/a93;

    check-cast v7, LX/aeW;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/a93;->A00:LX/a7k;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/a7k;->A00:LX/c4Q;

    if-eqz v0, :cond_2

    check-cast v0, LX/bai;

    iget-object v0, v0, LX/bai;->A00:LX/1Ls;

    :goto_1
    iput-object v0, v7, LX/aeW;->A05:LX/1Ls;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/a7k;->A00:LX/c4Q;

    if-eqz v0, :cond_0

    check-cast v0, LX/bai;

    iget-object v0, v0, LX/bai;->A01:LX/1Ls;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    :cond_1
    iput-object v0, v7, LX/aeW;->A06:LX/1Ls;

    goto :goto_0

    :cond_2
    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v0, v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    invoke-virtual {v0}, LX/atw;->A05()LX/a93;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/YsN;

    invoke-direct {v0, v2, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/ContextualSerializer;

    check-cast v7, LX/5uU;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/cHm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :pswitch_4
    iget-object v6, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/PolymorphicSerializer;

    check-cast v7, LX/5uU;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/332;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    const/4 v5, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-virtual {v7, v0, v4, v1, v5}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const-string v2, "kotlinx.serialization.Polymorphic<"

    iget-object v0, v6, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/Pkr;

    invoke-interface {v0}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/4ss;->A00:LX/4ss;

    const/16 v1, 0x9

    new-instance v0, LX/45L;

    invoke-direct {v0, v1}, LX/45L;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v7, v0, v4, v1, v5}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    iget-object v0, v6, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/6d9;

    check-cast v7, LX/5uU;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6d9;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iput-object v0, v7, LX/5uU;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/c1I;

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, Landroid/util/Pair;

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yw7;

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/aRo;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Yw7;->A00:LX/arl;

    iget-object v0, v0, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/boB;

    invoke-direct {v0, p0, v7, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, LX/ajo;

    iget-object v0, v7, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v7, LX/0Cn;

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v4, LX/auM;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v1, "LinkManagerImpl"

    const-string v0, "Channel received error"

    invoke-virtual {v2, v1, v0, v7}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/auM;->A05:LX/aHc;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/aHc;->A07:Ljava/util/UUID;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/abT;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/aHc;->A0A:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v3, LX/aHc;->A0A:LX/3F6;

    invoke-static {v2, v4, v7}, LX/auM;->A02(LX/abT;LX/auM;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    :try_start_2
    iput-object v1, v4, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "entry"

    return-object v0

    :pswitch_d
    check-cast v7, LX/av3;

    iget-object v0, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwJ;

    iget-object v1, v0, LX/YwJ;->A00:LX/4jt;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/4jt;->A04(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    new-instance v1, LX/bti;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v0, v1, LX/bti;->code:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v2, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v7}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v0, 0x64

    new-instance v1, LX/bti;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v0, v1, LX/bti;->code:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    invoke-static {v7, v2}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/aAN;

    const/4 v2, 0x0

    iget-object v3, v7, LX/aAN;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/aAN;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/aAN;->A00:Ljava/lang/String;

    const/16 v4, 0xf

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/aHw;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, LX/abh;

    iget-object v3, p0, LX/YsN;->A00:Ljava/lang/Object;

    check-cast v3, LX/YwK;

    invoke-static {v3}, LX/YwK;->A00(LX/YwK;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/YwK;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "AUTH_FLOW_UTIL_PIN_FORGOT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-object v8, v3, LX/YwK;->A07:LX/ae5;

    iget-object v1, v3, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/YwK;->A0A:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v8, LX/ae5;->A02:LX/c8x;

    new-instance v6, LX/b2M;

    invoke-direct/range {v6 .. v11}, LX/b2M;-><init>(LX/abh;LX/ae5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/ae5;->A03:LX/aD3;

    iget-object v4, v8, LX/ae5;->A01:LX/alS;

    invoke-static {v5, v1, v4}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/ZPi;

    move-object v3, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/ZPi;-><init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)V

    invoke-static {v2}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v2, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/ae5;->A00(Landroidx/lifecycle/LiveData;LX/aD3;)V

    return-object v0

    :cond_b
    iget-object v1, v3, LX/YwK;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "AUTH_FLOW_UTIL_PIN_LOCKED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/YwK;->A00(LX/YwK;)Z

    move-result v2

    iget-object v4, v3, LX/YwK;->A07:LX/ae5;

    iget-object v1, v3, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/ae5;->A02:LX/c8x;

    const/4 v1, 0x0

    new-instance v0, LX/b2J;

    invoke-direct {v0, v7, v4, v3, v1}, LX/b2J;-><init>(LX/abh;LX/ae5;Ljava/lang/String;I)V

    invoke-static {v0, v2, v7, v4}, LX/arX;->A02(LX/0QM;LX/c8x;LX/abh;LX/ae5;)LX/Yw4;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/byz;

    invoke-direct {v0, v7, v4, v1}, LX/byz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v4, v7, v3}, LX/ae5;->A02(LX/abh;Ljava/lang/String;)LX/Yw4;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/av3;

    invoke-static {v7}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-static {v7}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/av3;->A06(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "not possible"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v7, LX/av3;

    invoke-static {v7}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-static {v7}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/av3;->A06(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "not possible"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v7, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v1}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, LX/av3;

    iget-object v0, v7, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, LX/av3;

    invoke-static {v7}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/a7r;

    const-string v1, "ACTIVE"

    iget-object v0, v0, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v7}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, LX/av3;

    iget-object v0, v7, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, LX/1GI;

    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_15
    check-cast v7, LX/av3;

    iget-object v0, v7, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, LX/a98;

    iget-object v0, v0, LX/a98;->A01:Ljava/util/List;

    :goto_5
    invoke-static {v7, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
