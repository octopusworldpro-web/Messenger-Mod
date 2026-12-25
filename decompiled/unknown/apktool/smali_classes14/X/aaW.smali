.class public abstract LX/aaW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/aaW;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/aaW;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    monitor-exit v2

    goto/16 :goto_9

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/Zfs;

    if-eqz v0, :cond_3

    check-cast v1, LX/Zfs;

    move-object v6, p1

    check-cast v6, LX/aen;

    invoke-virtual {v6}, LX/aen;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aP9;->A00(Ljava/lang/String;)LX/atN;

    move-result-object v7

    iget-object v1, v1, LX/Zfs;->A00:LX/3my;

    sget-boolean v0, LX/Zfx;->A04:Z

    const-class v4, Landroid/content/Context;

    invoke-virtual {v1, v4}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc337960

    if-ge v1, v0, :cond_2

    invoke-virtual {v6}, LX/aen;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, LX/bZv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/bZv;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    iput-object v3, v8, LX/bZv;->A00:Landroid/content/Context;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/Zfx;->A05:LX/apl;

    new-instance v5, LX/Zfx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/acY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/acY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, LX/acY;->A00:LX/apl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/Zfx;->A00:LX/atN;

    iput-object v8, v5, LX/Zfx;->A02:LX/c8d;

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const-string v7, "mlkit:vision"

    new-instance v4, LX/a8t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v4, LX/a8t;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/YtA;

    invoke-direct {v1, v7}, LX/YtA;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Yt8;

    invoke-direct {v0, v8, v1}, LX/Yt8;-><init>(Landroid/content/Context;LX/YtA;)V

    iput-object v0, v4, LX/a8t;->A00:LX/c6R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/Zfx;->A01:LX/a8t;

    iput-object v6, v5, LX/Zfx;->A03:LX/aen;

    :cond_1
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    new-instance v8, LX/bZw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/bZw;->A00:Landroid/content/Context;

    iput-object v6, v8, LX/bZw;->A02:LX/aen;

    iput-object v7, v8, LX/bZw;->A01:LX/atN;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/Zfr;

    if-eqz v0, :cond_4

    check-cast v1, LX/Zfr;

    move-object v4, p1

    check-cast v4, LX/aHj;

    iget-object v3, v1, LX/Zfr;->A00:LX/3my;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v0, LX/alF;

    invoke-virtual {v3, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alF;

    new-instance v5, LX/Zfz;

    invoke-direct {v5, v1, v0, v4}, LX/Zfz;-><init>(Landroid/content/Context;LX/alF;LX/aHj;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/Zfq;

    if-eqz v0, :cond_7

    check-cast v1, LX/Zfq;

    move-object v7, p1

    check-cast v7, LX/aDQ;

    iget-object v6, v1, LX/Zfq;->A00:LX/3my;

    const-class v4, Landroid/content/Context;

    invoke-virtual {v6, v4}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {}, LX/atF;->A03()Z

    move-result v0

    if-eq v1, v0, :cond_6

    const-string v0, "play-services-mlkit-barcode-scanning"

    :goto_4
    invoke-static {v0}, LX/aP5;->A00(Ljava/lang/String;)LX/atM;

    move-result-object v3

    sget-object v0, LX/bZu;->A07:LX/ZXQ;

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {v5, v0}, LX/avZ;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-static {v5}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc306c20

    if-ge v1, v0, :cond_5

    new-instance v8, LX/bZt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/bZt;->A01:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;

    iput-object v5, v8, LX/bZt;->A00:Landroid/content/Context;

    iget v0, v7, LX/aDQ;->A00:I

    iput v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzad;->A00:I

    iput-object v3, v8, LX/bZt;->A02:LX/atM;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/Zfy;

    invoke-direct {v5}, LX/acY;-><init>()V

    new-instance v0, LX/akn;

    invoke-direct {v0}, LX/akn;-><init>()V

    iput-object v0, v5, LX/Zfy;->A04:LX/akn;

    const-string v0, "BarcodeScannerOptions can not be null"

    invoke-static {v7, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, LX/Zfy;->A02:LX/aDQ;

    iput-object v8, v5, LX/Zfy;->A03:LX/c8c;

    iput-object v3, v5, LX/Zfy;->A00:LX/atM;

    invoke-virtual {v6, v4}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const-string v6, "mlkit:vision"

    new-instance v4, LX/a8s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v4, LX/a8s;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/YtA;

    invoke-direct {v1, v6}, LX/YtA;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Yt8;

    invoke-direct {v0, v7, v1}, LX/Yt8;-><init>(Landroid/content/Context;LX/YtA;)V

    iput-object v0, v4, LX/a8s;->A00:LX/c6R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/Zfy;->A01:LX/a8s;

    goto/16 :goto_2

    :cond_5
    new-instance v8, LX/bZu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/bZu;->A00:Landroid/content/Context;

    iput-object v7, v8, LX/bZu;->A02:LX/aDQ;

    iput-object v3, v8, LX/bZu;->A01:LX/atM;

    goto :goto_5

    :cond_6
    const-string v0, "barcode-scanning"

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/Zfw;

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, LX/a6R;

    sget-object v0, LX/atN;->A0A:LX/Zbf;

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v5

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v1, LX/bQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, LX/bQ4;->A00:Ljava/util/List;

    move-object v6, v3

    check-cast v6, LX/Zbq;

    iget-boolean v0, v6, LX/Zbq;->A02:Z

    if-eqz v0, :cond_9

    new-instance v4, LX/bQ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bQ5;->A00:LX/a6R;

    sget-object v3, LX/i2o;->A01:LX/i2o;

    invoke-static {v9}, LX/i2p;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/i2p;->A00()LX/i2p;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/i2p;->A02(LX/ife;)LX/i2m;

    move-result-object v9

    sget-object v10, LX/i2o;->A03:Ljava/util/Set;

    const-string v3, "json"

    new-instance v0, LX/hEl;

    invoke-direct {v0, v3}, LX/hEl;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/i4a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/i4a;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v3}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bQ5;->A01:LX/c6p;

    :cond_8
    new-instance v3, LX/i4b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/i4b;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v3}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bQ5;->A02:LX/c6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/Zbq;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/aac;

    invoke-virtual {v5, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aac;

    new-instance v5, LX/atN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/atN;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/atN;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/atN;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/ai8;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/atN;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/atN;->A04:LX/aac;

    iput-object v1, v5, LX/atN;->A01:LX/c6i;

    invoke-static {}, LX/ai4;->A00()V

    iput-object v6, v5, LX/atN;->A07:Ljava/lang/String;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    new-instance v1, LX/bmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bmu;->A00:LX/atN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/atN;->A02:LX/4Po;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/bmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bmv;->A00:LX/aac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/atN;->A03:LX/4Po;

    sget-object v1, LX/atN;->A0B:LX/bmi;

    invoke-virtual {v1, v6}, LX/bmi;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, LX/bmi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/avZ;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_6
    iput v0, v5, LX/atN;->A00:I

    goto/16 :goto_2

    :cond_a
    const/4 v0, -0x1

    goto :goto_6

    :cond_b
    instance-of v0, p0, LX/Zfv;

    if-eqz v0, :cond_f

    move-object v3, p1

    check-cast v3, LX/a3L;

    sget-object v0, LX/aWh;->A0A:LX/ZXi;

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v5

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v1, LX/bPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, LX/bPC;->A00:Ljava/util/List;

    move-object v6, v3

    check-cast v6, LX/ZXd;

    iget-boolean v0, v6, LX/ZXd;->A02:Z

    if-eqz v0, :cond_d

    new-instance v4, LX/bPD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bPD;->A00:LX/a3L;

    sget-object v3, LX/i2o;->A01:LX/i2o;

    invoke-static {v9}, LX/i2p;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/i2p;->A00()LX/i2p;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/i2p;->A02(LX/ife;)LX/i2m;

    move-result-object v9

    sget-object v10, LX/i2o;->A03:Ljava/util/Set;

    const-string v3, "json"

    new-instance v0, LX/hEl;

    invoke-direct {v0, v3}, LX/hEl;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/i4Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/i4Y;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v3}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bPD;->A01:LX/c6p;

    :cond_c
    new-instance v3, LX/i4Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/i4Z;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v3}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bPD;->A02:LX/c6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/ZXd;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/aac;

    invoke-virtual {v5, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aac;

    new-instance v5, LX/aWh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/aWh;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/aWh;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/aWh;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/ai8;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/aWh;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/aWh;->A04:LX/aac;

    iput-object v1, v5, LX/aWh;->A01:LX/c6e;

    invoke-static {}, LX/ai1;->A00()V

    iput-object v6, v5, LX/aWh;->A07:Ljava/lang/String;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    new-instance v1, LX/bmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bmr;->A00:LX/aWh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/aWh;->A02:LX/4Po;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/bms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bms;->A00:LX/aac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/aWh;->A03:LX/4Po;

    sget-object v1, LX/aWh;->A0B:LX/bmk;

    invoke-virtual {v1, v6}, LX/bmk;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v6}, LX/bmk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/avZ;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_7
    iput v0, v5, LX/aWh;->A00:I

    goto/16 :goto_2

    :cond_e
    const/4 v0, -0x1

    goto :goto_7

    :cond_f
    instance-of v0, p0, LX/Zfu;

    if-eqz v0, :cond_13

    move-object v3, p1

    check-cast v3, LX/a15;

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v5

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v1, LX/bP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, LX/bP8;->A00:Ljava/util/List;

    move-object v6, v3

    check-cast v6, LX/ZXX;

    iget-boolean v0, v6, LX/ZXX;->A02:Z

    if-eqz v0, :cond_11

    new-instance v4, LX/bP9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bP9;->A00:LX/a15;

    sget-object v3, LX/i2o;->A01:LX/i2o;

    invoke-static {v9}, LX/i2p;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/i2p;->A00()LX/i2p;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/i2p;->A02(LX/ife;)LX/i2m;

    move-result-object v9

    sget-object v10, LX/i2o;->A03:Ljava/util/Set;

    const-string v3, "json"

    new-instance v0, LX/hEl;

    invoke-direct {v0, v3}, LX/hEl;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/i4W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/i4W;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v3}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bP9;->A01:LX/c6p;

    :cond_10
    new-instance v3, LX/i4X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/i4X;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v3}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bP9;->A02:LX/c6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/ZXX;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/aac;

    invoke-virtual {v5, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aac;

    new-instance v5, LX/atM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/atM;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/atM;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/atM;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/ai8;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/atM;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/atM;->A04:LX/aac;

    iput-object v1, v5, LX/atM;->A01:LX/c6c;

    iput-object v6, v5, LX/atM;->A07:Ljava/lang/String;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    new-instance v1, LX/bmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bmq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/atM;->A02:LX/4Po;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/bmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bmp;->A00:LX/aac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/atM;->A03:LX/4Po;

    sget-object v1, LX/atM;->A0B:LX/bmj;

    invoke-virtual {v1, v6}, LX/bmj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v6}, LX/bmj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/avZ;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_8
    iput v0, v5, LX/atM;->A00:I

    goto/16 :goto_2

    :cond_12
    const/4 v0, -0x1

    goto :goto_8

    :cond_13
    move-object v1, p1

    check-cast v1, LX/ZzT;

    sget-object v0, LX/aWE;->A05:LX/bml;

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v5

    invoke-static {}, LX/3my;->A00()LX/3my;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v3, LX/bP4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v3, LX/bP4;->A00:Ljava/util/List;

    move-object v6, v1

    check-cast v6, LX/ZX7;

    iget-boolean v0, v6, LX/ZX7;->A02:Z

    if-eqz v0, :cond_15

    new-instance v4, LX/bP5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/bP5;->A00:LX/ZzT;

    sget-object v1, LX/i2o;->A01:LX/i2o;

    invoke-static {v9}, LX/i2p;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/i2p;->A00()LX/i2p;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/i2p;->A02(LX/ife;)LX/i2m;

    move-result-object v9

    sget-object v10, LX/i2o;->A03:Ljava/util/Set;

    const-string v1, "json"

    new-instance v0, LX/hEl;

    invoke-direct {v0, v1}, LX/hEl;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/i4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/i4U;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v1}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bP5;->A01:LX/c6p;

    :cond_14
    new-instance v1, LX/i4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/i4V;->A00:LX/iiw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1mZ;

    invoke-direct {v0, v1}, LX/1mZ;-><init>(LX/c6p;)V

    iput-object v0, v4, LX/bP5;->A02:LX/c6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/ZX7;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/aac;

    invoke-virtual {v5, v0}, LX/3my;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aac;

    new-instance v5, LX/aWE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v4}, LX/ai8;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v7, v5, LX/aWE;->A03:LX/aac;

    iput-object v3, v5, LX/aWE;->A00:LX/c42;

    const-class v1, LX/aP4;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/aP4;->A00:LX/aP4;

    if-nez v0, :cond_16

    new-instance v0, LX/aP4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aP4;->A00:LX/aP4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :try_start_2
    monitor-exit v1

    iput-object v6, v5, LX/aWE;->A04:Ljava/lang/String;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    new-instance v1, LX/bmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bmn;->A00:LX/aWE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/aWE;->A01:LX/4Po;

    invoke-static {}, LX/akg;->A00()LX/akg;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/bmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bmo;->A00:LX/aac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/akg;->A01(Ljava/util/concurrent/Callable;)LX/4Po;

    move-result-object v0

    iput-object v0, v5, LX/aWE;->A02:LX/4Po;

    sget-object v1, LX/aWE;->A05:LX/bml;

    invoke-virtual {v1, v6}, LX/bml;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/bml;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/avZ;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    goto/16 :goto_2

    :goto_9
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
