.class public final LX/beY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillControllerBase$newWebViewCreated$2"


# instance fields
.field public final synthetic A00:LX/Yzz;


# direct methods
.method public constructor <init>(LX/Yzz;)V
    .locals 0

    iput-object p1, p0, LX/beY;->A00:LX/Yzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/beY;->A00:LX/Yzz;

    iget-object v1, v0, LX/Yzz;->A02:LX/avF;

    iget-object v5, v1, LX/avF;->A0E:LX/Ysx;

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A00:LX/abw;

    iget-object v2, v0, LX/abw;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Ysx;->A04:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x81081c00173aa6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/Ysx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v12, v5, LX/Ysx;->A01:LX/66f;

    iget-object v1, v12, LX/66f;->A01:LX/66d;

    iget-object v8, v12, LX/66f;->A03:Ljava/lang/String;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0F:Ljava/lang/Integer;

    new-instance v3, LX/66u;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/66d;->A01(LX/66v;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-wide v0, LX/h12;->A00:J

    sub-long/2addr v10, v0

    const-string v1, "autofill_key"

    new-instance v0, LX/ZPo;

    invoke-direct {v0, v1}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v4

    if-ne v2, v6, :cond_0

    const-string v3, "FACEBOOK_FOR_ANDROID2"

    goto :goto_0

    :cond_0
    const-string v3, "INSTAGRAM_FOR_ANDROID_ANALYTICS_ONLY"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v5, "unknown"

    :goto_1
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x6d

    new-instance v2, LX/WMI;

    invoke-direct/range {v2 .. v7}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-class v0, LX/J4O;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PFRClientServerSyncMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL8;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1, v2}, LX/JL8;->A01(LX/WMI;)LX/JL8;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    iget-object v0, v12, LX/66f;->A02:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v1

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LX/huB;

    invoke-direct/range {v8 .. v13}, LX/huB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/hu8;

    move v15, v9

    move-wide/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/hu8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v14, v8, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_3
    return-void
.end method
