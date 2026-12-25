.class public final Lcom/facebook/age/strategy/GoogleSystemStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8K;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/c8n;

.field public A02:LX/0T4;


# direct methods
.method private final A00(Z)Lcom/google/android/play/agesignals/AgeSignalsManager;
    .locals 11

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/c8n;

    invoke-interface {v3}, LX/c8n;->CbP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    sparse-switch v6, :sswitch_data_0

    :cond_0
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v3}, LX/c8n;->CbQ()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    cmp-long v0, v4, v9

    if-gtz v0, :cond_2

    move-object v5, v1

    :goto_1
    invoke-interface {v3}, LX/c8n;->CbO()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    new-instance v0, LX/bQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/ZcM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/ZcM;->A00:Ljava/lang/Integer;

    iput-object v6, v3, LX/ZcM;->A01:Ljava/lang/Integer;

    iput-object v5, v3, LX/ZcM;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/ZcM;->A05:Ljava/util/Date;

    iput-object v7, v3, LX/ZcM;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/ZcM;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/bQp;->A01:LX/a6U;

    new-instance v3, LX/ZcL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ZcL;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/bQp;->A00:LX/a6T;

    return-object v0

    :cond_2
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_0
    const-string v0, "TIER_A"

    goto :goto_5

    :sswitch_1
    const-string v0, "TIER_B"

    goto :goto_2

    :sswitch_2
    const-string v0, "TIER_C"

    goto :goto_3

    :sswitch_3
    const-string v0, "TIER_D"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_4

    :sswitch_4
    const-string v0, "SUPERVISED"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :sswitch_5
    const-string v0, "VERIFIED"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string v0, "SUPERVISED_APPROVAL_PENDING"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "UNSPECIFIED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "DECLARED"

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "SUPERVISED_APPROVAL_DENIED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/agesignals/AgeSignalsManager;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6c839adc -> :sswitch_0
        -0x6c839adb -> :sswitch_1
        -0x6c839ada -> :sswitch_2
        -0x6c839ad9 -> :sswitch_3
        -0x483fc1dc -> :sswitch_4
        -0x4839f138 -> :sswitch_5
        -0x3452fca -> :sswitch_6
        0x1f661f17 -> :sswitch_7
        0x5080583a -> :sswitch_8
        0x6749e0fc -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/Exception;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, LX/3XC;

    if-eqz v0, :cond_0

    check-cast p0, LX/3XC;

    iget-object v0, p0, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget p0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    :goto_2
    if-eq v0, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_0
    const/16 v0, -0x64

    goto :goto_2

    :pswitch_1
    const/16 v0, -0xa

    goto :goto_2

    :pswitch_2
    const/16 v0, -0x9

    goto :goto_2

    :pswitch_3
    const/4 v0, -0x8

    goto :goto_2

    :pswitch_4
    const/4 v0, -0x7

    goto :goto_2

    :pswitch_5
    const/4 v0, -0x6

    goto :goto_2

    :pswitch_6
    const/4 v0, -0x5

    goto :goto_2

    :pswitch_7
    const/4 v0, -0x4

    goto :goto_2

    :pswitch_8
    const/4 v0, -0x3

    goto :goto_2

    :pswitch_9
    const/4 v0, -0x2

    goto :goto_2

    :cond_0
    const/16 p0, -0x64

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public G8N(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v0, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Ysw;->A00:I

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p0, p2, v4}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    :try_start_0
    const/4 v2, 0x0

    new-instance v1, LX/ZcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ZcK;->A00:Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/c8n;

    invoke-interface {v0}, LX/c8n;->EW4()Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-direct {p0, v0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00(Z)Lcom/google/android/play/agesignals/AgeSignalsManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsManager;->G8a(LX/a6S;)LX/4Po;

    move-result-object v0

    iput-object v2, v5, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Ysw;->A02:Ljava/lang/Object;

    iput v4, v5, LX/Ysw;->A00:I

    invoke-static {v0, v5}, LX/aNH;->A00(LX/4Po;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/a6T;

    check-cast v0, LX/ZcL;

    iget-object v0, v0, LX/ZcL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4

    sget-object v0, LX/Zts;->A03:LX/Zts;

    :goto_3
    new-instance v3, LX/YxN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/YxN;->A00:LX/Zts;

    goto :goto_4

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/Zts;->A02:LX/Zts;

    goto :goto_3

    :cond_5
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/Zts;->A05:LX/Zts;

    goto :goto_3

    :cond_6
    sget-object v0, LX/Zts;->A04:LX/Zts;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    :try_start_3
    const-string v0, "Null activity"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01(Ljava/lang/Exception;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/YxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public G8O(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p1}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->G8N(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v1, LX/YxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public G8Z(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x1

    instance-of v0, p1, LX/bva;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/bva;

    iget v0, v6, LX/bva;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/bva;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/bva;->A00:I

    :goto_0
    iget-object v3, v6, LX/bva;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bva;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean v4, v6, LX/bva;->A03:Z

    goto :goto_2

    :cond_0
    new-instance v6, LX/bva;

    invoke-direct {v6, p0, p1, v2}, LX/bva;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/c8n;

    invoke-interface {v0}, LX/c8n;->EW4()Z

    move-result v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_1
    :try_start_1
    new-instance v1, LX/aMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v4}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00(Z)Lcom/google/android/play/agesignals/AgeSignalsManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsManager;->AbY(LX/aMa;)LX/4Po;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/bva;->A01:Ljava/lang/Object;

    iput-boolean v4, v6, LX/bva;->A03:Z

    iput v2, v6, LX/bva;->A00:I

    invoke-static {v1, v6}, LX/aNH;->A00(LX/4Po;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/a6U;

    check-cast v3, LX/ZcM;

    iget-object v0, v3, LX/ZcM;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_6

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v3, LX/ZcM;->A02:Ljava/lang/Integer;

    iget-object v7, v3, LX/ZcM;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/ZcM;->A05:Ljava/util/Date;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    iget-object v10, v3, LX/ZcM;->A04:Ljava/lang/String;

    const-string v11, "google"

    if-eqz v4, :cond_4

    const-string v12, "mobileconfig"

    :cond_4
    iget-object v0, v3, LX/ZcM;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_5
    move-object v9, v12

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    sget-object v5, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v5, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v4, LX/amm;

    invoke-direct/range {v4 .. v12}, LX/amm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/YxO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/YxO;->A00:LX/amm;

    goto :goto_7

    :cond_c
    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01(Ljava/lang/Exception;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/YxP;

    invoke-direct {v0, v1}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method
