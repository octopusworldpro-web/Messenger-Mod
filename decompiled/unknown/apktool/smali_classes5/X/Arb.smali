.class public final LX/Arb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Arb;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Arb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/5OA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    return-object v0

    :pswitch_3
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/5Rb;

    invoke-direct {v0, v1}, LX/5Rb;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_4
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/9N4;->A00:LX/9N4;

    new-instance v0, LX/9N5;

    invoke-direct {v0, v1}, LX/9N5;-><init>(LX/9N4;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/9O8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "SecureUriParser"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0}, LX/4t7;->Aia()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v1}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x10122

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/93h;

    invoke-direct {v0}, LX/93h;-><init>()V

    return-object v0

    :pswitch_c
    const v0, 0x10248

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, LX/BLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/BTI;

    move-result-object v0

    new-instance v2, LX/9eA;

    invoke-direct {v2, v0}, LX/9eA;-><init>([LX/BTI;)V

    sget-object v1, LX/8uP;->A0w:LX/8uP;

    new-instance v0, LX/9eG;

    invoke-direct {v0, v1, v2}, LX/9eG;-><init>(LX/Dqc;LX/BTH;)V

    return-object v0

    :pswitch_e
    const/4 v1, 0x0

    new-instance v0, LX/DfB;

    invoke-direct {v0, v1}, LX/DfB;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_f
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    const/16 v1, 0xc

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/2tw;

    invoke-direct {v0, v1}, LX/2tw;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/9NS;

    invoke-direct {v0, v3}, LX/9NS;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0

    :pswitch_10
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v1, 0x1

    new-instance v0, LX/S0X;

    invoke-direct {v0, v1}, LX/S0X;-><init>(I)V

    return-object v0

    :pswitch_12
    const/4 v1, 0x0

    new-instance v0, LX/S0X;

    invoke-direct {v0, v1}, LX/S0X;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, LX/J1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/97X;

    invoke-direct {v0}, LX/97X;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/9Hk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/6r2;->values()[LX/6r2;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_8

    aget-object v1, v5, v2

    iget v0, v1, LX/6r2;->serverConstant:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_18
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    sget-object v0, LX/6qh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qh;

    iget-object v0, v1, LX/6qh;->DBSerialValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v1, 0x0

    new-instance v0, LX/8cf;

    invoke-direct {v0, v1}, LX/8cf;-><init>(Z)V

    return-object v0

    :pswitch_1d
    const/16 v0, 0x45f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v0, LX/AHD;

    invoke-direct {v0}, LX/AHD;-><init>()V

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/5RU;->A01:LX/5RU;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v2, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_21
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v1, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_22
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/6cl;->A00:LX/6cl;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v2, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_23
    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/335;->A01:LX/335;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v2, v1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0

    :pswitch_24
    sget-object v1, LX/5RU;->A01:LX/5RU;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_25
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_26
    sget-object v1, LX/6cl;->A00:LX/6cl;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_27
    sget-object v1, LX/335;->A01:LX/335;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/facebook/odin/model/Type;->values()[Lcom/facebook/odin/model/Type;

    move-result-object v1

    const-string v0, "com.facebook.odin.model.Type"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v0, LX/9SE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2a
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, LX/AGy;

    invoke-direct {v0}, LX/AGy;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/AH4;

    invoke-direct {v0}, LX/AH4;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/AHF;

    invoke-direct {v0}, LX/AHF;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/AGx;

    invoke-direct {v0}, LX/AGx;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/AH5;

    invoke-direct {v0}, LX/AH5;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/AHI;

    invoke-direct {v0}, LX/AHI;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v0, LX/AHG;

    invoke-direct {v0}, LX/AHG;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/AHK;

    invoke-direct {v0}, LX/AHK;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/AHJ;

    invoke-direct {v0}, LX/AHJ;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/AH1;

    invoke-direct {v0}, LX/AH1;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/AH0;

    invoke-direct {v0}, LX/AH0;-><init>()V

    return-object v0

    :pswitch_36
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_37
    const/16 v0, 0x46b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :pswitch_38
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    return-object v0

    :pswitch_39
    new-instance v0, LX/9F0;

    invoke-direct {v0}, LX/9F0;-><init>()V

    return-object v0

    :pswitch_3a
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_3b
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0

    :pswitch_3d
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const-string v0, "AdvancedCrypto"

    invoke-static {v0}, LX/9ES;->A00(Ljava/lang/String;)LX/9ES;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, LX/9jc;

    invoke-direct {v0}, LX/9jc;-><init>()V

    return-object v0

    :pswitch_40
    sget-object v0, LX/99x;->A01:LX/99x;

    return-object v0

    :pswitch_41
    new-instance v0, LX/9Bn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_42
    const v0, 0x100c0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, LX/9Bj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/9BP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_45
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    :pswitch_47
    new-instance v0, LX/9Bp;

    invoke-direct {v0}, LX/9Bp;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, LX/9AZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4a
    const/16 v0, 0x408a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f14192b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4b
    new-instance v1, LX/Ddi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ddh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/Dt8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4c
    new-instance v0, LX/5yz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4d
    invoke-static {}, LX/1F7;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4e
    const v0, 0x380bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    new-instance v0, LX/74n;

    invoke-direct {v0}, LX/74n;-><init>()V

    return-object v0

    :pswitch_50
    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_51
    const/16 v0, 0x48b1

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    const-string v0, "emojigames"

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    new-instance v0, LX/AGz;

    invoke-direct {v0}, LX/AGz;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_55
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_56
    const/16 v0, 0x46e7

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/YoH;

    const-wide v0, 0x82061f000010c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    invoke-static {}, LX/91l;->values()[LX/91l;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_9

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    return-object v3

    :cond_9
    sget-object v0, LX/91l;->A04:LX/91l;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_57
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_58
    sget-object v0, LX/5op;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5op;

    const/4 v1, 0x0

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    iput-object v0, v4, LX/5op;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/8wE;->A00:LX/8wE;

    sget-object v1, LX/8wC;->A06:LX/8wD;

    const/4 v0, 0x1

    new-instance v2, LX/51t;

    invoke-direct {v2, v1, v0}, LX/51t;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/8wF;->A00:LX/8wF;

    new-instance v0, LX/8wC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/8wC;-><init>(LX/5op;LX/8wE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_59
    new-instance v0, LX/5op;

    invoke-direct {v0}, LX/5op;-><init>()V

    return-object v0

    :pswitch_5a
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_5b
    new-instance v0, LX/9VI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5c
    sget-object v0, LX/9V1;->A04:LX/9V1;

    return-object v0

    :pswitch_5d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    const/4 v0, 0x0

    return-object v0

    :pswitch_5f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_60
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_61
    sget-object v1, LX/9Vp;->A02:LX/9Vp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_62
    new-instance v0, LX/9Vq;

    invoke-direct {v0}, LX/9Vq;-><init>()V

    return-object v0

    :pswitch_63
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    :pswitch_65
    new-instance v0, LX/9Vo;

    invoke-direct {v0}, LX/9Vo;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_67
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_68
    const-string v0, "alpha"

    return-object v0

    :pswitch_69
    sget v1, LX/6fm;->A00:I

    if-lez v1, :cond_a

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6b
    const-string v1, "fb.e2e.wait_for_remote_fonts"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v0, "_"

    invoke-static {v0, v1, v2, v3}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6d
    new-instance v0, LX/AHA;

    invoke-direct {v0}, LX/AHA;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_63
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_63
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_5b
        :pswitch_66
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_5d
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_63
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_5d
        :pswitch_4a
        :pswitch_49
        :pswitch_5e
        :pswitch_5f
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_46
        :pswitch_46
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_63
        :pswitch_40
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_3f
        :pswitch_3e
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_66
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_3d
        :pswitch_5f
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3d
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_63
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_63
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_63
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_63
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_63
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5d
        :pswitch_3
        :pswitch_63
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
