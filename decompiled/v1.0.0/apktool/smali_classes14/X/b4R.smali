.class public final LX/b4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v6, v0, LX/EWN;->A01:Landroid/content/Intent;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x32

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    :try_start_0
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x53

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "ineligible_zone"

    :goto_0
    new-instance v7, LX/a9N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/a9N;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/a9N;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v1, v7, LX/a9N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/b4O;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    const/4 v0, 0x1

    new-instance v1, LX/b4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b4O;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, v1, LX/b4O;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/b4O;->A02:LX/a9N;

    iput v4, v1, LX/b4O;->A00:I

    iput-boolean v0, v1, LX/b4O;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "unknown_no_url"

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v7, "https"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x21

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_2
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    const-string v11, "video"

    const-string v1, "group"

    const-string v13, "story"

    const-string v14, "post"

    const-string v12, "profile"

    const-string v8, "groups"

    const-string v0, "reel"

    if-nez v6, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v10, "id"

    sparse-switch v6, :sswitch_data_0

    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    const-string v15, "/reel/"

    invoke-static {v10, v15, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    const-string v0, "/post/"

    invoke-static {v10, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "/story/"

    invoke-static {v10, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x39

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v12, v6, v0}, LX/ahV;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_7
    :pswitch_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v1, LX/ab0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ab0;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/ab0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/ab0;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v5, v1, LX/ab0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    const-string v0, "unknown_route"

    :goto_6
    iget-object v6, v1, LX/ab0;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/ab0;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_14

    const/4 v4, 0x2

    if-eq v5, v4, :cond_14

    const/4 v1, 0x1

    if-eq v5, v1, :cond_15

    const/4 v1, 0x3

    if-eq v5, v1, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/aIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_1
    sget-object v0, LX/ab0;->A04:LX/2wd;

    invoke-virtual {v0, v6}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    const-string v0, "/video/"

    invoke-static {v10, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/PMj;

    invoke-direct {v0, v5, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v0}, LX/ahV;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_a
    const-string v0, "/group/"

    invoke-static {v10, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "/groups/"

    invoke-static {v10, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    sget-object v0, LX/ahV;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v7, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v8

    :cond_e
    const/16 v0, 0x3a

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/ahV;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_f
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/ahV;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_10
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/PMj;

    invoke-direct {v0, v5, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v6, v0}, LX/ahV;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/PMj;

    invoke-direct {v1, v5, v4}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1}, LX/ahV;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_8

    :sswitch_1
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/Ypb;->A1j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_4
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    if-eqz v6, :cond_5

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/Ypb;->A1j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/Ypb;->A1j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_6
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v10, "v"

    :goto_9
    invoke-static {v5}, LX/Ypb;->A1j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v5, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_12
    sget-object v1, LX/ab0;->A03:LX/ab0;

    goto/16 :goto_5

    :cond_13
    move-object v0, v5

    goto/16 :goto_2

    :cond_14
    iget-object v1, v1, LX/ab0;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    new-instance v7, LX/a9N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/a9N;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/a9N;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    const-string v0, "unknown_not_fb_host"

    goto/16 :goto_0

    :catch_0
    :cond_17
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49c2262c -> :sswitch_0
        -0x12717657 -> :sswitch_1
        0x3498a0 -> :sswitch_2
        0x355a1a -> :sswitch_3
        0x5e0f67f -> :sswitch_4
        0x68af8f5 -> :sswitch_5
        0x6b0147b -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/EE1;->A03:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
