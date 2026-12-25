.class public final LX/FTb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/WeakHashMap;

.field public static final A0D:Ljava/util/WeakHashMap;

.field public static final A0E:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/GlV;

.field public A03:LX/ajd;

.field public A04:LX/13Y;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/Map;

.field public volatile A09:LX/EjC;

.field public volatile A0A:LX/FX2;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/FTb;->A0D:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/FTb;->A0E:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/FTb;->A0C:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static A00(LX/FTM;Ljava/lang/String;)LX/E4s;
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/E4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E4s;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/E4s;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/FTb;)V
    .locals 4

    iget v1, p0, LX/FTb;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/FTb;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, LX/FTb;->A00(LX/FTM;Ljava/lang/String;)LX/E4s;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Fhh;

    invoke-direct {v1, p0, v0}, LX/Fhh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/G3V;

    invoke-direct {v0, v2, v1, v3}, LX/G3V;-><init>(LX/E4s;LX/GlV;LX/E6y;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/FTb;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/FTb;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/FTb;->A01:Landroid/os/Handler;

    iput-object v0, p0, LX/FTb;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/FTb;->A00:I

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001031eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/FTb;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-string v1, "FbPaySDKInjector"

    const-string v0, "startAckTimer called when timer is already running. This indicates an unexpected state in ack timer management."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/FTb;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/FTb;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/FTb;->A01:Landroid/os/Handler;

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/FTb;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/FTb;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/FTb;->A00(LX/FTM;Ljava/lang/String;)LX/E4s;

    move-result-object v1

    new-instance v0, LX/G2V;

    invoke-direct {v0, v1, v2}, LX/G2V;-><init>(LX/E4s;LX/E6y;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, LX/FTb;->A00(LX/FTM;Ljava/lang/String;)LX/E4s;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Fhg;

    invoke-direct {v1, v0}, LX/Fhg;-><init>(I)V

    new-instance v0, LX/G3W;

    invoke-direct {v0, v2, v3, v1}, LX/G3W;-><init>(LX/E4s;LX/E6y;LX/Fhg;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final isCheckElementSupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isFormFieldClickSkippedSupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isJevClassificationSupported()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FTb;->A0A:LX/FX2;

    if-eqz v0, :cond_0

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1002531f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLogTransportEnabled()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001b31f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final isRecoveryEncryptionKeySupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final sendLogEventsV1(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FTb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2o;

    invoke-virtual {v0}, LX/F2o;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/bhB;

    invoke-direct {v0, p0, p1}, LX/bhB;-><init>(LX/FTb;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendMessage(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/FTb;->A0A:LX/FX2;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x57000

    if-le v1, v0, :cond_0

    const/16 v0, 0x200

    :try_start_0
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v0, "JevClassification"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v2, v2

    iget-object v1, v5, LX/FX2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/G4C;

    invoke-direct {v0, v5, v3, v4, v2}, LX/G4C;-><init>(LX/FX2;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1002531f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "JevClassification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :catch_1
    :cond_3
    iget-object v0, p0, LX/FTb;->A09:LX/EjC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/EjC;->A00:LX/E6s;

    new-instance v0, LX/VVM;

    invoke-direct {v0, v1, p1}, LX/VVM;-><init>(LX/E6s;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/VVM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    sget-object v0, LX/FX2;->A0K:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method
