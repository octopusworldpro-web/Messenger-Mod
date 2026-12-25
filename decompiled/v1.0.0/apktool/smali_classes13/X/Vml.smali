.class public final LX/Vml;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Vml;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Vml;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/9sr;->A01:LX/0T4;

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9sr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9sr;->A00:LX/0eu;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410af0000248c6L    # 2.542208942573928E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v1, 0x3

    new-instance v0, LX/XT4;

    invoke-direct {v0, v1}, LX/XT4;-><init>(I)V

    return-object v0

    :pswitch_5
    const v0, 0x1c30c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHd;

    iget-object v0, v0, LX/XHd;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, LX/1lF;

    invoke-direct {v1}, LX/1lF;-><init>()V

    sget-object v0, LX/8Rc;->A00:LX/0h7;

    invoke-static {v0, v1}, LX/1lF;->A01(LX/0h7;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->values()[Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    move-result-object v1

    const-string v0, "com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0xc

    new-instance v11, LX/Vml;

    invoke-direct {v11, v0}, LX/Vml;-><init>(I)V

    const/16 v0, 0xd

    new-instance v10, LX/Vml;

    invoke-direct {v10, v0}, LX/Vml;-><init>(I)V

    const/4 v0, 0x5

    new-instance v9, LX/Vme;

    invoke-direct {v9, v0}, LX/Vme;-><init>(I)V

    const/4 v0, 0x6

    new-instance v8, LX/Vme;

    invoke-direct {v8, v0}, LX/Vme;-><init>(I)V

    const/4 v0, 0x7

    new-instance v7, LX/Vme;

    invoke-direct {v7, v0}, LX/Vme;-><init>(I)V

    const/16 v0, 0x8

    new-instance v6, LX/Vme;

    invoke-direct {v6, v0}, LX/Vme;-><init>(I)V

    const/16 v0, 0xf

    new-instance v5, LX/cIG;

    invoke-direct {v5, v0}, LX/cIG;-><init>(I)V

    const/16 v0, 0x24

    new-instance v4, LX/VmZ;

    invoke-direct {v4, v0}, LX/VmZ;-><init>(I)V

    const/16 v0, 0x9

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/Vme;

    invoke-direct {v2, v0}, LX/Vme;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/8g6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/8g6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/8g6;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/8g6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/8g6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/8g6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/8g6;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/8g6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/8g6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/8g6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/8g6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/8g6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_10
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_2

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/8hG;

    invoke-direct {v0}, LX/8hG;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/XrI;

    invoke-direct {v0}, LX/XrI;-><init>()V

    return-object v0

    :pswitch_14
    const v0, 0x2020f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v0, 0x6d

    invoke-static {v0}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, LX/8aC;

    invoke-direct {v0}, LX/8aC;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "translationY"

    return-object v0

    :pswitch_18
    const/4 v0, 0x0

    new-instance v2, LX/23d;

    invoke-direct {v2, v0, v0}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    sget-object v0, LX/23c;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/6iq;

    invoke-direct {v0, v2, v1}, LX/6iq;-><init>(LX/23d;I)V

    return-object v0

    :pswitch_19
    const-string v0, "on-key-event-listener"

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410a6a001d466bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/5XH;->A03:LX/5XH;

    return-object v0

    :pswitch_1c
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_4

    :cond_5
    sget-object v0, LX/5XH;->A04:LX/5XH;

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/jqG;->values()[LX/jqG;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    aget-object v2, v5, v3

    iget-wide v0, v2, LX/jqG;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_19
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_19
        :pswitch_1
    .end packed-switch
.end method
