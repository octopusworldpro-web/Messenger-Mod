.class public final LX/4cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K6;


# instance fields
.field public final A00:LX/1AE;

.field public final A01:LX/4cX;

.field public final A02:LX/YiE;

.field public final A03:LX/0cF;

.field public final A04:LX/1PW;


# direct methods
.method public constructor <init>(LX/1AE;LX/4cX;LX/YiE;LX/1PW;LX/0cF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cY;->A00:LX/1AE;

    iput-object p3, p0, LX/4cY;->A02:LX/YiE;

    iput-object p5, p0, LX/4cY;->A03:LX/0cF;

    iput-object p2, p0, LX/4cY;->A01:LX/4cX;

    iput-object p4, p0, LX/4cY;->A04:LX/1PW;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x83039d000002c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3b

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "www.facebook.com www.prod.facebook.com www.intern.facebook.com www.workplace.com "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "www.facebook.com www.prod.facebook.com www.intern.facebook.com www.workplace.com"

    return-object v0
.end method


# virtual methods
.method public BJJ(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "isLiveQueryEnabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, p3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v3

    :sswitch_0
    const-string v0, "aloha_blacklisted_apks_live_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x810185000e103dL

    goto :goto_0

    :sswitch_1
    const-string v0, "aloha_live_query_group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :sswitch_2
    const-string v0, "aloha_android_living_room_for_thread"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x810185000d103cL

    goto :goto_0

    :sswitch_3
    const-string v0, "aloha_ambient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x20810185000b103aL

    goto :goto_0

    :sswitch_4
    const-string v0, "portal_calendar_fetch_item"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x810185000c103bL

    goto :goto_0

    :cond_1
    const-string v0, "isInitialThroughWWW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :sswitch_5
    const-string v0, "aloha_template"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x810185000f103eL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p3, 0x1

    :cond_3
    return p3

    :sswitch_data_0
    .sparse-switch
        -0x721f3429 -> :sswitch_1
        -0x4f036dae -> :sswitch_0
        -0x1d7346c0 -> :sswitch_2
        -0xf18a60a -> :sswitch_3
        0x369580c6 -> :sswitch_4
        0x4db350dc -> :sswitch_5
    .end sparse-switch
.end method

.method public BkS(Ljava/lang/String;Ljava/lang/String;D)D
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "liveQueryLoggingSamplingRate"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x81015400010eb9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_0
    return-wide p3

    :cond_1
    const-wide v1, 0x830154000301b7L

    iget-object v4, p0, LX/4cY;->A00:LX/1AE;

    new-instance v3, LX/9mS;

    invoke-direct {v3, p1}, LX/9mS;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v0, v1, v2}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "sampling_rate"

    invoke-static {v3, v2}, LX/1AR;->A00(LX/1AR;Ljava/lang/String;)LX/1AP;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/1AP;->A01()D

    move-result-wide p3

    return-wide p3
    :try_end_0
    .catch LX/4px; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1AR;->A00:LX/1AF;

    invoke-interface {v0, v2, v1}, LX/1AF;->G8D(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p3
.end method

.method public C2t(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p2

    :sswitch_0
    const-string v0, "includeConfigIDInMethod"

    goto :goto_0

    :sswitch_1
    const-string v0, "usePigeonCountersXPlat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p2

    :sswitch_2
    const-string v0, "isPaused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1PE;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4cY;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2

    :sswitch_3
    const-string v0, "deduplicateResponse"

    goto :goto_0

    :sswitch_4
    const-string v0, "isIndefinitelyRetryableErrorsEnabled"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ec621d5 -> :sswitch_0
        -0x13267508 -> :sswitch_2
        0x2b177df3 -> :sswitch_1
        0x6fa1f00b -> :sswitch_3
        0x7da332c0 -> :sswitch_4
    .end sparse-switch
.end method

.method public C2w(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "asyncQueryInitialDataTimeoutInMs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p2, 0xea60

    :cond_0
    return p2
.end method

.method public C2z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "liveQuerySandboxOverride"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4cY;->A01:LX/4cX;

    iget-object v0, v0, LX/4cX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "facebook.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "www."

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, " "

    invoke-direct {p0}, LX/4cY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    const-string v0, "javascriptSandboxBlocklist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/4cY;->A00()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    return-object p2
.end method

.method public CF8(Ljava/lang/String;I)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "pollingInterval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x81001400020139L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_0
    return p2

    :cond_1
    const/4 p2, 0x5

    return p2
.end method

.method public DYF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "liveQueryForceLogContext"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v1, 0x830154000301b7L

    iget-object v4, p0, LX/4cY;->A00:LX/1AE;

    new-instance v3, LX/9mS;

    invoke-direct {v3, p1}, LX/9mS;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v0, v1, v2}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/4cY;->A02:LX/YiE;

    const-wide v0, 0x81015400010eb9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v8, ""

    const-string v7, "force_log_context"

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    const-string v4, "sampling_rate"

    const-wide/16 v2, 0x0

    invoke-static {v9, v4}, LX/1AR;->A00(LX/1AR;Ljava/lang/String;)LX/1AP;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/1AP;->A01()D

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch LX/4px; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1AR;->A00:LX/1AF;

    invoke-interface {v0, v4, v1}, LX/1AF;->G8D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    cmpg-double v0, v5, v2

    if-gez v0, :cond_3

    :cond_1
    invoke-static {v9, v7}, LX/1AR;->A00(LX/1AR;Ljava/lang/String;)LX/1AP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    return-object p3
.end method
