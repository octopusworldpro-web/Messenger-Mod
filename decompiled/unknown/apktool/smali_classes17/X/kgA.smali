.class public abstract LX/kgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/kxa;)LX/kzu;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQV;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    sget-object v0, LX/gad;->A02:LX/gad;

    invoke-interface {v1, v0}, LX/kyb;->GFn(LX/gad;)LX/kyc;

    move-result-object v1

    sget-object v0, LX/jpP;->A04:LX/jpP;

    invoke-interface {v1, v0}, LX/kyc;->GIj(LX/jpP;)LX/kzu;

    move-result-object v0

    invoke-interface {v0, p0}, LX/kzu;->GKl(LX/kxa;)V

    return-object v0

    :cond_0
    new-instance v1, LX/jF4;

    invoke-direct {v1}, LX/jF4;-><init>()V

    goto :goto_0
.end method

.method public static A01(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A02(LX/jug;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/jug;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/jug;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static A03(LX/kT8;)Ljava/lang/String;
    .locals 10

    iget-object v7, p0, LX/kT8;->A00:LX/jug;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v7, LX/jug;->A03:LX/1lm;

    const-string v0, "xapp.messaging.xma.receiverfetch.contentref.XmaReceiverFetchContentRefInterfaceSpec"

    const-string v4, "getXmaReceiverFetchContentRefDataclass"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v7, LX/jug;->A08:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v7, LX/jug;->A03:LX/1lm;

    const-string v8, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch"

    const-string v1, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl"

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v7, LX/jug;->A02:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/jug;->A08:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, v7, LX/jug;->A01:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/kSJ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/kSJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v9, v6, v1}, LX/kSJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/kRx;->A00:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x404e7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101032400002e98L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/jug;->A08:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_26

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v7, LX/jug;->A08:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-static {v0, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/kRx;->A00:Ljava/util/regex/Pattern;

    invoke-static {v2, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const/4 v9, 0x0

    if-eqz v4, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103bf0001368eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/k1d;->A00()LX/kya;

    move-result-object v0

    invoke-interface {v0, v4}, LX/kya;->GMJ(Ljava/lang/String;)LX/kyZ;

    move-result-object v1

    sget-object v0, LX/jpQ;->A04:LX/jpQ;

    invoke-interface {v1, v0}, LX/kyZ;->GT0(LX/jpQ;)V

    invoke-static {v1}, LX/k1e;->A00(LX/kyZ;)LX/kxa;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/kgA;->A00(LX/kxa;)LX/kzu;

    move-result-object v1

    const/16 v0, 0xbc3

    invoke-static {v1, v0}, LX/kgA;->A04(LX/kzu;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_6
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/jQT;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_6
    invoke-interface {v0, v4}, LX/kyY;->GUX(Ljava/lang/String;)LX/kxZ;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGMsgrReceiverFetchXmaThreadsPostFetchParams"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQW;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    goto :goto_5

    :cond_7
    new-instance v0, LX/jF2;

    invoke-direct {v0}, LX/jF2;-><init>()V

    goto :goto_6

    :cond_8
    check-cast v3, LX/YrE;

    const-string v0, "XMSGMsgrReceiverFetchXmaThreadsPostFetchParams"

    new-instance v1, LX/jF5;

    invoke-direct {v1, v3, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_9
    :goto_7
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_2c

    :cond_a
    iget-object v0, v7, LX/jug;->A06:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v7, LX/jug;->A03:LX/1lm;

    const-string p0, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch"

    const-string v1, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl"

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v7, LX/jug;->A02:LX/1ll;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v0, v7, LX/jug;->A06:Ljava/lang/Object;

    goto :goto_c

    :cond_b
    iget-object v0, v7, LX/jug;->A01:LX/Dr9;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_c
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/kSJ;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v0, LX/kSJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {v9, v6, v1}, LX/kSJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_e

    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    if-eqz v9, :cond_e

    :try_start_9
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/AOd;->A00:Ljava/util/regex/Pattern;

    invoke-static {v9}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x404e7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101032400022e99L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v0, v8

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v0

    :try_start_a
    iput-object v8, v7, LX/jug;->A06:Ljava/lang/Object;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_26

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v0, v7, LX/jug;->A06:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-static {v0, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_3
    const/4 v4, 0x0

    if-eqz v6, :cond_10

    :try_start_f
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/AOd;->A00:Ljava/util/regex/Pattern;

    invoke-static {v6}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_10
    const/4 v9, 0x0

    if-eqz v4, :cond_3e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103bf0001368eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/k1d;->A00()LX/kya;

    move-result-object v0

    invoke-interface {v0, v4}, LX/kya;->GMJ(Ljava/lang/String;)LX/kyZ;

    move-result-object v1

    sget-object v0, LX/jpQ;->A02:LX/jpQ;

    invoke-interface {v1, v0}, LX/kyZ;->GT0(LX/jpQ;)V

    invoke-static {v1}, LX/k1e;->A00(LX/kyZ;)LX/kxa;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/kgA;->A00(LX/kxa;)LX/kzu;

    move-result-object v1

    const/16 v0, 0xbf6

    invoke-static {v1, v0}, LX/kgA;->A04(LX/kzu;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2b

    :cond_11
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/jQR;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_e
    invoke-interface {v0, v4}, LX/kyW;->GS5(Ljava/lang/String;)LX/kxX;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGMsgrReceiverFetchXmaHorizonWeelPostFetchParams"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQW;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    goto :goto_d

    :cond_12
    new-instance v0, LX/jF0;

    invoke-direct {v0}, LX/jF0;-><init>()V

    goto :goto_e

    :cond_13
    check-cast v3, LX/YrE;

    const-string v0, "XMSGMsgrReceiverFetchXmaHorizonWeelPostFetchParams"

    new-instance v1, LX/jF5;

    invoke-direct {v1, v3, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_14
    :try_start_10
    iget-object v0, v7, LX/jug;->A07:Ljava/lang/Object;

    if-nez v0, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v7, LX/jug;->A03:LX/1lm;

    const-string p0, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch"

    const-string v1, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl"

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v0, v7, LX/jug;->A02:LX/1ll;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v7, LX/jug;->A07:Ljava/lang/Object;

    goto :goto_13

    :cond_15
    iget-object v0, v7, LX/jug;->A01:LX/Dr9;

    if-eqz v0, :cond_16

    invoke-interface {v0, p0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_16
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/kSJ;->A00:I

    if-ne v0, v1, :cond_17

    sget-object v0, LX/kSJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    invoke-static {v9, v6, v1}, LX/kSJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_18

    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/xapp/messaging/xma/receiverfetch/plugins/implementations/contentref/momentlink/MomentLinkXmaReceiverFetchContentRefImpl;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x2101035a002f3243L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x404e7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101032400032e9aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_18
    move-object v0, v8

    goto :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_4
    move-exception v0

    :try_start_12
    iput-object v8, v7, LX/jug;->A07:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_26

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v0, v7, LX/jug;->A07:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    invoke-static {v0, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :try_start_14
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/xapp/messaging/xma/receiverfetch/plugins/implementations/contentref/momentlink/MomentLinkXmaReceiverFetchContentRefImpl;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_5
    if-eqz v0, :cond_1a

    :try_start_17
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1a
    const/4 v9, 0x0

    if-eqz v4, :cond_1f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103bf0001368eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/k1d;->A00()LX/kya;

    move-result-object v0

    invoke-interface {v0, v4}, LX/kya;->GMJ(Ljava/lang/String;)LX/kyZ;

    move-result-object v1

    sget-object v0, LX/jpQ;->A03:LX/jpQ;

    invoke-interface {v1, v0}, LX/kyZ;->GT0(LX/jpQ;)V

    invoke-static {v1}, LX/k1e;->A00(LX/kyZ;)LX/kxa;

    move-result-object v1

    :goto_14
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v0

    new-instance v2, LX/jQV;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_15
    sget-object v0, LX/gad;->A02:LX/gad;

    invoke-interface {v2, v0}, LX/kyb;->GFn(LX/gad;)LX/kyc;

    move-result-object v2

    sget-object v0, LX/jpP;->A02:LX/jpP;

    invoke-interface {v2, v0}, LX/kyc;->GIj(LX/jpP;)LX/kzu;

    move-result-object v2

    invoke-interface {v2, v1}, LX/kzu;->GKl(LX/kxa;)V

    const/16 v0, 0xbf5

    invoke-static {v2, v0}, LX/kgA;->A04(LX/kzu;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_1b
    new-instance v2, LX/jF4;

    invoke-direct {v2}, LX/jF4;-><init>()V

    goto :goto_15

    :cond_1c
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v3, v0, v3}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/jQS;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_16
    invoke-interface {v0, v4}, LX/kyX;->GO5(Ljava/lang/String;)LX/kxY;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGMsgrReceiverFetchXmaMomentLinkFetchParams"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQW;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    goto :goto_14

    :cond_1d
    new-instance v0, LX/jF1;

    invoke-direct {v0}, LX/jF1;-><init>()V

    goto :goto_16

    :cond_1e
    check-cast v3, LX/YrE;

    const-string v0, "XMSGMsgrReceiverFetchXmaMomentLinkFetchParams"

    new-instance v1, LX/jF5;

    invoke-direct {v1, v3, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_1f
    :goto_17
    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_2c

    :cond_20
    iget-object v0, v7, LX/jug;->A05:Ljava/lang/Object;

    if-nez v0, :cond_28

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v7, LX/jug;->A03:LX/1lm;

    const-string p0, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch"

    const-string v1, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl"

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v0, v7, LX/jug;->A02:LX/1ll;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_18
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v0, v7, LX/jug;->A05:Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_21
    iget-object v0, v7, LX/jug;->A01:LX/Dr9;

    if-eqz v0, :cond_22

    invoke-interface {v0, p0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_22
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/kSJ;->A00:I

    if-ne v0, v1, :cond_23

    sget-object v0, LX/kSJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    goto :goto_1a

    :cond_23
    invoke-static {v9, v6, v1}, LX/kSJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_27

    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catch_6
    if-eqz v9, :cond_24

    :try_start_1b
    invoke-static {v9}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/kSQ;->A00:Ljava/util/regex/Pattern;

    invoke-static {v9}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    const/4 v9, 0x0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catch_7
    if-eqz v9, :cond_27

    :try_start_1d
    invoke-static {v9}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/kSQ;->A01:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/kSQ;->A03:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const-string v1, "v"

    if-eqz v0, :cond_25

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, LX/kSQ;->A02:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    :cond_26
    const v0, 0x404e7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103bf00043691L    # 7.7534854144454E-304

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_18

    :cond_27
    move-object v0, v8

    goto/16 :goto_19
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catch_8
    move-exception v0

    :try_start_1e
    iput-object v8, v7, LX/jug;->A05:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catchall_3
    :try_start_1f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_26

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v0, v7, LX/jug;->A05:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    invoke-static {v0, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_20
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    iget-object v7, v7, LX/jug;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_22
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_10
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catch_9
    const/4 v4, 0x0

    if-eqz v3, :cond_29

    :try_start_23
    invoke-static {v3}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, LX/kSQ;->A00:Ljava/util/regex/Pattern;

    invoke-static {v3}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_29
    const/4 v9, 0x0

    if-nez v4, :cond_2d

    const/4 v6, 0x0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_10
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_24
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catch_a
    const/4 v4, 0x0

    if-eqz v6, :cond_2c

    :try_start_25
    invoke-static {v6}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/kSQ;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_2a
    sget-object v0, LX/kSQ;->A03:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const-string v1, "v"

    if-nez v0, :cond_2b

    sget-object v0, LX/kSQ;->A02:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    :goto_1d
    if-nez v4, :cond_2d

    goto :goto_1e

    :cond_2d
    invoke-static {}, LX/k1d;->A00()LX/kya;

    move-result-object v0

    invoke-interface {v0, v4}, LX/kya;->GMJ(Ljava/lang/String;)LX/kyZ;

    move-result-object v0

    invoke-static {v0}, LX/k1e;->A00(LX/kyZ;)LX/kxa;

    move-result-object v0

    invoke-static {v0}, LX/kgA;->A00(LX/kxa;)LX/kzu;

    move-result-object v1

    const/16 v0, 0x7d9

    invoke-static {v1, v0}, LX/kgA;->A04(LX/kzu;I)Ljava/lang/String;

    move-result-object v9
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :goto_1e
    :try_start_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_2c

    :cond_2e
    iget-object v0, v7, LX/jug;->A04:Ljava/lang/Object;

    if-nez v0, :cond_36

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v7, LX/jug;->A03:LX/1lm;

    const-string p0, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch"

    const-string v1, "com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl"

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    iget-object v0, v7, LX/jug;->A02:LX/1ll;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_23

    :cond_2f
    iget-object v0, v7, LX/jug;->A01:LX/Dr9;

    if-eqz v0, :cond_30

    invoke-interface {v0, p0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_30
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/kSJ;->A00:I

    if-ne v0, v1, :cond_31

    sget-object v0, LX/kSJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    goto :goto_1f

    :cond_31
    invoke-static {v9, v6, v1}, LX/kSJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_35

    invoke-static {v7}, LX/kgA;->A02(LX/jug;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_28
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_28} :catch_b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_28 .. :try_end_28} :catch_b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :catch_b
    if-eqz v9, :cond_32

    goto :goto_21

    :cond_32
    const/4 v9, 0x0

    :try_start_29
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_29
    .catch Ljava/lang/SecurityException; {:try_start_29 .. :try_end_29} :catch_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_29 .. :try_end_29} :catch_c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :catch_c
    if-eqz v9, :cond_35

    :try_start_2a
    invoke-static {v9}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v9}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/kSa;->A05:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/kSa;->A02:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "story_fbid"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, LX/kSa;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/kSa;->A00:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_22

    :goto_21
    invoke-static {v9}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/kSa;->A03:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/kSa;->A04:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "fbid"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    :cond_34
    :goto_22
    const v0, 0x404e7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103bf00033690L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_35

    goto :goto_24

    :cond_35
    move-object v0, v8

    goto :goto_25

    :goto_24
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_25
    iput-object v0, v7, LX/jug;->A04:Ljava/lang/Object;

    goto :goto_27
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catch_d
    move-exception v0

    :try_start_2b
    iput-object v8, v7, LX/jug;->A04:Ljava/lang/Object;

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :catchall_4
    :try_start_2c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_26
    const v0, -0x692188b8

    goto/16 :goto_2d

    :goto_27
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_36
    iget-object v0, v7, LX/jug;->A04:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    invoke-static {v0, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :try_start_2d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "xapp.messaging.xma.receiverfetch.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :try_start_2e
    iget-object v8, v7, LX/jug;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_10
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :try_start_2f
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_2f
    .catch Ljava/lang/SecurityException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_10
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :catch_e
    const/4 v4, 0x0

    if-eqz v7, :cond_38

    :try_start_30
    invoke-static {v7}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v7}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/kSa;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_28

    :cond_37
    sget-object v0, LX/kSa;->A04:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "fbid"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_38
    :goto_28
    const/4 v9, 0x0

    if-nez v4, :cond_3d
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_10
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    :try_start_31
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_31
    .catch Ljava/lang/SecurityException; {:try_start_31 .. :try_end_31} :catch_f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_31 .. :try_end_31} :catch_f
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :catch_f
    const/4 v4, 0x0

    if-eqz v6, :cond_3c

    :try_start_32
    invoke-static {v6}, LX/kgA;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v6}, LX/kgA;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/kSa;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_39
    sget-object v0, LX/kSa;->A02:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "story_fbid"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_3a
    sget-object v0, LX/kSa;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/kSa;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_3c
    :goto_29
    if-nez v4, :cond_3d

    goto :goto_2a

    :cond_3d
    invoke-static {}, LX/k1d;->A00()LX/kya;

    move-result-object v0

    invoke-interface {v0, v4}, LX/kya;->GMJ(Ljava/lang/String;)LX/kyZ;

    move-result-object v0

    invoke-static {v0}, LX/k1e;->A00(LX/kyZ;)LX/kxa;

    move-result-object v0

    invoke-static {v0}, LX/kgA;->A00(LX/kxa;)LX/kzu;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/kgA;->A04(LX/kzu;I)Ljava/lang/String;

    move-result-object v9
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_10
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    :goto_2a
    :try_start_33
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_2c

    :cond_3e
    :goto_2b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_2c
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v9

    :catch_10
    move-exception v0

    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_35
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x30e3d3dc

    :goto_2d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_40
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :cond_41
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v3

    :catchall_6
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A04(LX/kzu;I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/kzu;->GYL(Ljava/lang/Integer;)V

    sget-object v0, LX/5hj;->A03:LX/5hj;

    invoke-interface {p0, v0}, LX/kzu;->GYM(LX/5hj;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast p0, LX/BrS;

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGMsgrXmaContentRefDataclass"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQX;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v1}, LX/kyd;->AXr()LX/6sE;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    check-cast p0, LX/YrE;

    const-string v0, "XMSGMsgrXmaContentRefDataclass"

    new-instance v1, LX/jF6;

    invoke-direct {v1, p0, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A05(Landroid/net/Uri;)Z
    .locals 2

    sget-object v1, LX/R4v;->A00:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
