.class public final LX/AhT;
.super Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AhT;->A00:LX/13Y;

    const v1, 0xc37c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    iput-object v0, p0, LX/AhT;->A02:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-void
.end method


# virtual methods
.method public copyValue(I)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v2, 0x2

    const/4 v9, 0x0

    if-eq p1, v2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x28

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    :cond_0
    return-object v9

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7dc

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0W:LX/1Aa;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0H:LX/1Aa;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0L:LX/1Aa;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0M:LX/1Aa;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0K:LX/1Aa;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0J:LX/1Aa;

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/2yt;->A0A:LX/2yt;

    sget-object v0, LX/AiN;->A00:LX/2yq;

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/2yt;->A0A:LX/2yt;

    sget-object v0, LX/AiN;->A01:LX/2yq;

    :goto_0
    iget-object v2, p0, LX/AhT;->A02:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    iget-wide v0, v0, LX/2yq;->A00:J

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_8
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0i:LX/1Aa;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0a:LX/1Aa;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    return-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v9

    :pswitch_b
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A06:LX/1Aa;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A07:LX/1Aa;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A09:LX/1Aa;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0c:LX/1Aa;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0b:LX/1Aa;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0U:LX/1Aa;

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0T:LX/1Aa;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0V:LX/1Aa;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0I:LX/1Aa;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RsysLogs"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0e:LX/1Aa;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/AhT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    sget-object v6, LX/7Ll;->A0X:LX/1Aa;

    :goto_1
    iget-object v1, v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_4
    return-object v8

    :cond_5
    :try_start_1
    iget-object v7, v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A00:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Lm;

    iget-object v0, v0, LX/7Lm;->A02:LX/1Aa;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/7Lm;

    if-eqz v1, :cond_8

    iget-wide v3, v1, LX/7Lm;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v0

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error getting expected model version: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v0, "_version"

    invoke-virtual {v6, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    const-string v1, "Cached model version for %s is not a valid number: \"%s\". Ignoring cached path to avoid loading a potentially stale model."

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    const-string v1, "Cached model version mismatch for %s: stored=%d, expected=%d. Returning null to prevent stale model usage."

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_5
    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    sget-object v2, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error reading model path from SharedPreferences: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9

    :cond_a
    iget-object v0, p0, LX/AhT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/7Ll;->A0O:LX/1Aa;

    goto :goto_6

    :cond_b
    iget-object v0, p0, LX/AhT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/7Ll;->A0N:LX/1Aa;

    :goto_6
    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_13
    .end packed-switch
.end method
