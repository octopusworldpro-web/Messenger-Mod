.class public abstract LX/Pla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# direct methods
.method public static A03(LX/SaR;)LX/34A;
    .locals 0

    invoke-interface {p0}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/34A;

    return-object p0
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 13

    instance-of v0, p0, LX/Q7a;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/Q7a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/Q7a;->A00:Landroid/net/Uri;

    const-string v0, "Prefetch failed: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "MsysCustomStickerUrlResolver"

    invoke-static {v2, v1, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Qjh;->A02:LX/Qjh;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sticker_custom_url_refresh_failure | failure_reason=%s | uri=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/Q7a;->A01:LX/93S;

    iget-object v0, v4, LX/Q7a;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v1, v0}, LX/93S;->A03(Landroid/net/Uri;LX/93S;Lcom/google/common/util/concurrent/SettableFuture;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Q7Y;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Q7Y;

    iget v0, v1, LX/Q7Y;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_2
    instance-of v0, p0, LX/QO7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/QO7;

    iget-object v0, v0, LX/QO7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/Q7X;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Q7Z;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/Q7Z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, " Fail to fetch image."

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "ImageFetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/Q7Z;->A01:LX/SXq;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXq;->EAw(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/Pra;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/Pra;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ProfilePaletteExtractor"

    const-string v0, "Error getting profile palette: failure fetching image"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pra;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p0, LX/Q7i;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/Q7i;

    iget-object v0, v6, LX/Q7i;->A05:LX/Poc;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/Q7i;->A04:LX/SaR;

    if-ne p1, v0, :cond_0

    iget-object v0, v6, LX/Q7i;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iget-object v0, v6, LX/Q7i;->A06:LX/1BW;

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v5, v6, LX/Q7i;->A05:LX/Poc;

    iget v4, v6, LX/Q7i;->A00:I

    iget-object v0, v6, LX/Q7i;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    iget-object v0, v6, LX/Q7i;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v3

    iget v2, v6, LX/Q7i;->A01:I

    iget-object v1, v6, LX/Q7i;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    iput-object v3, v6, LX/Q7i;->A04:LX/SaR;

    iput v4, v6, LX/Q7i;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, LX/Q7i;->A05:LX/Poc;

    iput-object v0, v6, LX/Q7i;->A02:Landroid/net/Uri;

    iput v2, v6, LX/Q7i;->A01:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, LX/Q7i;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/Q7i;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v6, v4}, LX/Poc;->A06(LX/Q7i;I)V

    return-void

    :cond_6
    instance-of v0, p0, LX/Puk;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/Puk;

    iget-object v4, v5, LX/Puk;->A03:LX/Pob;

    sget-object v0, LX/Pob;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/Pob;->A0E:LX/fOm;

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/Puk;->A02:LX/RC6;

    iget-object v0, v0, LX/RC6;->A00:LX/SaR;

    if-ne v0, p1, :cond_1c

    iget v3, v5, LX/Puk;->A00:I

    iget-object v2, v5, LX/Puk;->A01:Landroid/net/Uri;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v12

    const/16 v11, 0x8

    new-array v10, v11, [Ljava/lang/Throwable;

    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x3

    const/4 v6, 0x0

    if-ge v9, v11, :cond_1b

    if-eqz v12, :cond_1b

    const/4 v7, 0x0

    :cond_7
    :try_start_0
    aget-object v0, v10, v7

    if-eq v0, v12, :cond_1b

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v11, :cond_7

    aput-object v12, v10, v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v12}, LX/Puk;->A00(Ljava/lang/Throwable;)LX/diC;

    move-result-object v7

    if-eqz v7, :cond_8

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_8
    :try_start_2
    instance-of v0, v12, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_9

    check-cast v12, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v12, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1a

    goto/16 :goto_2

    :cond_9
    instance-of v0, v12, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/diC;

    invoke-direct {v7, v0, v6}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v12, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v7, LX/diC;

    invoke-direct {v7, v0, v6}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_b
    instance-of v0, v12, LX/4os;

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v7, LX/diC;

    invoke-direct {v7, v0, v6}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    instance-of v0, p0, LX/Q7b;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/Q7b;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v1, v1, LX/Q7b;->A01:LX/2Hw;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/Q7f;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/Q7f;

    iget-object v3, v0, LX/Q7f;->A00:LX/Rga;

    iget-object v2, v0, LX/Q7f;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v1, v0}, LX/Rga;->A08(LX/SaR;LX/Rga;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_f
    instance-of v0, p0, LX/Q7c;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/Q7c;

    iget v0, v5, LX/Q7c;->$t:I

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Q7c;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXq;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXq;->EAw(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v4, v5, LX/Q7c;->A03:Ljava/lang/Object;

    check-cast v4, LX/QfU;

    iget-object v3, v5, LX/Q7c;->A02:Ljava/lang/Object;

    check-cast v3, LX/GkY;

    iget-object v2, v5, LX/Q7c;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/Q7c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-boolean v0, v5, LX/Q7c;->A04:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/QfU;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/GkY;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Z)V

    iget-object v2, v4, LX/QfU;->A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x3408373e

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_11
    instance-of v0, p0, LX/Q7h;

    if-eqz v0, :cond_12

    move-object v2, p0

    check-cast v2, LX/Q7h;

    iget v0, v2, LX/Q7h;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_1
    iget-object v1, v2, LX/Q7h;->A02:Ljava/lang/Object;

    check-cast v1, LX/Rf4;

    sget-object v0, LX/Rf4;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Rf4;->A00:LX/R7O;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Q7h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaViewFragment"

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/Q7g;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/Q7g;

    iget v0, v3, LX/Q7g;->$t:I

    packed-switch v0, :pswitch_data_2

    :pswitch_2
    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Unknown error"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/SaR;->AdL()Z

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7F;

    iget-object v0, v1, LX/W7F;->A06:LX/SaR;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/W7F;->A06:LX/SaR;

    return-void

    :cond_13
    instance-of v0, p0, LX/Q7W;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Q7d;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/Q7d;

    iget v2, v0, LX/Q7d;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v2, :cond_15

    if-nez v0, :cond_14

    const-string v0, "failed to download encoded image"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_14
    :goto_1
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_15
    if-nez v0, :cond_14

    const-string v0, "failed to download image"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_16
    instance-of v0, p0, LX/QO9;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/QO9;

    iget-object v1, v0, LX/QO9;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_17
    instance-of v0, p0, LX/QO8;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/QO8;

    iget v0, v1, LX/QO8;->$t:I

    packed-switch v0, :pswitch_data_3

    iget-object v0, v1, LX/QO8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_18
    move-object v1, p0

    check-cast v1, LX/QO6;

    iget v0, v1, LX/QO6;->$t:I

    packed-switch v0, :pswitch_data_4

    iget-object v1, v1, LX/QO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/BSi;

    invoke-interface {v0}, LX/BSi;->Ewn()V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXK;

    invoke-interface {v0}, LX/SXK;->Ewn()V

    return-void

    :pswitch_8
    iget-object v1, v1, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :goto_2
    if-eq v7, v8, :cond_19

    goto :goto_3

    :cond_19
    :try_start_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_1a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_4
    new-instance v7, LX/diC;

    invoke-direct {v7, v0, v6}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_1b
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v7, LX/diC;

    invoke-direct {v7, v0, v6}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v7, LX/diC;

    invoke-direct {v7, v0, v6}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    iget-object v0, v4, LX/Pob;->A0E:LX/fOm;

    if-eqz v0, :cond_1c

    :try_start_4
    invoke-interface {v0, v2, v7, v1, v3}, LX/fOm;->Ghn(Landroid/net/Uri;LX/diC;Ljava/lang/Integer;I)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, v4, LX/Pob;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "thread_tile:image_load_observer_exception"

    const/16 v0, 0x64

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_6
    iget v2, v5, LX/Puk;->A00:I

    iget-boolean v1, v5, LX/Puk;->A04:Z

    iget-object v0, v4, LX/Pob;->A0A:LX/Poc;

    iget-object v0, v0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    aget-object v0, v0, v2

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getShaderFactory()Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_7
    invoke-static {v4}, LX/Pob;->A04(LX/Pob;)V

    return-void

    :cond_1e
    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/Pob;->A0B:LX/Sfj;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0d:LX/22u;

    if-ne v1, v0, :cond_1d

    invoke-static {v4}, LX/Pob;->A02(LX/Pob;)V

    invoke-static {v4}, LX/Pob;->A05(LX/Pob;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/Pob;->A0H:[LX/RC6;

    aget-object v1, v0, v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/RC6;->A01:LX/33c;

    goto :goto_7

    :cond_1f
    iget-object v1, v4, LX/Pob;->A0B:LX/Sfj;

    iget v0, v4, LX/Pob;->A03:I

    invoke-interface {v1, v2, v0, v0}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/Pob;->A01(LX/33c;LX/Pob;IZ)V

    goto :goto_7

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Q7h;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXp;

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXp;->EAw(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v0, "DataSourceFailed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_20
    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qho;

    iget-object v0, v0, LX/Qho;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    const/16 v0, 0x194

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchEncodedAttachment failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/SU8;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SU8;->F1P(Ljava/io/InputStream;)V

    return-void

    :pswitch_c
    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_21

    const-string v0, "onFailureImpl callback with null failureCause"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    :cond_21
    const-string v1, "EncryptedLocationXmaSenderUtil"

    const-string v0, "Fail to construct location preview "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/9mJ;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9mJ;->A0A(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v2, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    const/16 v0, 0x24

    new-instance v1, LX/Vn0;

    invoke-direct {v1, v0}, LX/Vn0;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :pswitch_13
    iget-object v1, v1, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/RE9;

    iget-object v2, v0, LX/RE9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v0, LX/RE9;->A03:Ljava/lang/String;

    const-string v0, "Error when fetching image for URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/QO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/REB;

    iget-object v2, v0, LX/REB;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v0, LX/REB;->A03:Ljava/lang/String;

    const-string v0, "Error when fetching image for URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_16
    iget-object v1, v1, LX/QO6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_4
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
    .end packed-switch
.end method

.method public A05(LX/SaR;)V
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Q7g;

    move-object/from16 v13, p1

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/Q7g;

    iget v0, v3, LX/Q7g;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v2

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7F;

    iget-object v0, v1, LX/W7F;->A06:LX/SaR;

    if-ne v13, v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/W7F;->A06:LX/SaR;

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/W7F;->A01(LX/34A;LX/W7F;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qho;

    iget-object v1, v0, LX/Qho;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->EHi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/RfF;

    invoke-virtual {v0}, LX/RfF;->A00()V

    return-void

    :pswitch_2
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x194

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "closeableReference is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/SU8;

    invoke-interface {v0, v2}, LX/SU8;->F1P(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2}, LX/1Bj;->A01(Ljava/io/InputStream;)V

    goto/16 :goto_e

    :cond_1
    :try_start_1
    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gm;

    new-instance v1, LX/2gr;

    invoke-direct {v1, v0}, LX/2gr;-><init>(LX/2gm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/SU8;

    invoke-interface {v0, v1}, LX/SU8;->F1P(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1}, LX/1Bj;->A01(Ljava/io/InputStream;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/RQG;

    iget-boolean v0, v1, LX/RQG;->A03:Z

    if-nez v0, :cond_3b

    iget-object v0, v1, LX/RQG;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v5, v1, LX/RQG;->A01:LX/34A;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RQG;->A00:Landroid/graphics/BitmapShader;

    return-void

    :pswitch_4
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :try_start_3
    invoke-static {v2}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_3

    check-cast v1, LX/34D;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/34D;->A00()LX/34A;

    move-result-object v1

    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Image is not a single bitmap"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :pswitch_6
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v4

    if-nez v4, :cond_37

    const-string v0, "Bitmap reference is null"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "EncryptedLocationXmaSenderUtil"

    const-string v0, "Fail to construct location preview "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_8
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :pswitch_a
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_2
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_2

    :pswitch_b
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->AdL()Z

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/TsE;->A02:LX/TsE;

    goto :goto_4

    :cond_5
    sget-object v0, LX/TsE;->A04:LX/TsE;

    goto :goto_4

    :pswitch_d
    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v5

    if-eqz v5, :cond_0

    goto/16 :goto_17

    :pswitch_e
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    const/16 v1, 0x25

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-interface {v2, v4, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :pswitch_f
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :goto_3
    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, v1, LX/Q7Y;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/Q7Y;

    iget v0, v3, LX/Q7Y;->$t:I

    packed-switch v0, :pswitch_data_1

    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v2

    const/16 v0, 0x4525

    :try_start_4
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/5ZE;

    iget-object v1, v3, LX/Q7Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/33c;

    iget-object v0, v0, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/2hx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/33c;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :pswitch_10
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v2

    iget-object v1, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, LX/9mJ;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9mJ;->A0A(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    return-void

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/Q7Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/c7U;

    invoke-interface {v0, v1}, LX/c7U;->F0p(LX/34A;)V

    iget-object v1, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_8
    iget-object v1, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_12
    if-eqz p1, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/BSi;

    invoke-interface {v0, v1}, LX/BSi;->F14(LX/34A;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/Puk;

    if-eqz v0, :cond_15

    move-object v5, v1

    check-cast v5, LX/Puk;

    iget-object v4, v5, LX/Puk;->A02:LX/RC6;

    iget-object v0, v4, LX/RC6;->A00:LX/SaR;

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v5, LX/Puk;->A03:LX/Pob;

    iget v2, v5, LX/Puk;->A00:I

    sget-object v0, LX/Pob;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/Pob;->A0H:[LX/RC6;

    aget-object v1, v0, v2

    iget-object v0, v1, LX/RC6;->A00:LX/SaR;

    if-eqz v0, :cond_c

    if-eq v0, v13, :cond_c

    :cond_a
    :goto_7
    if-eqz v9, :cond_40

    iget-object v0, v4, LX/RC6;->A00:LX/SaR;

    if-nez v0, :cond_40

    iget-object v0, v3, LX/Pob;->A0E:LX/fOm;

    if-eqz v0, :cond_40

    iget-object v5, v5, LX/Puk;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/Pob;->A0A:LX/Poc;

    iget-object v0, v0, LX/Poc;->A0B:[Landroid/graphics/drawable/ShapeDrawable;

    aget-object v0, v0, v2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getShaderFactory()Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v0, v3, LX/Pob;->A0E:LX/fOm;

    if-eqz v0, :cond_40

    goto/16 :goto_19

    :cond_b
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    iput-object v7, v1, LX/RC6;->A00:LX/SaR;

    iget-object v0, v3, LX/Pob;->A0A:LX/Poc;

    iget v8, v0, LX/Poc;->A02:I

    if-lt v2, v8, :cond_d

    iget-object v0, v3, LX/Pob;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v7

    const-string v6, "Setting ThreadTile at an invalid index ("

    const-string v1, ", tileCount = "

    const-string v0, ")"

    invoke-static {v6, v1, v0, v2, v8}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "T5504543"

    invoke-interface {v7, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object v0, v3, LX/Pob;->A0D:LX/2vT;

    invoke-virtual {v0}, LX/2vT;->A01()V

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5vZ;

    if-eqz v0, :cond_14

    :cond_e
    iget-object v0, v3, LX/Pob;->A0A:LX/Poc;

    invoke-virtual {v0, v8, v2}, LX/Poc;->A05(LX/34A;I)V

    iget-object v1, v1, LX/RC6;->A01:LX/33c;

    const/4 v0, 0x0

    iput v0, v3, LX/Pob;->A04:I

    iget-object v6, v3, LX/Pob;->A0B:LX/Sfj;

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/SZr;->Dhk()LX/22u;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/33c;->A05:Landroid/net/Uri;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {v6}, LX/SZr;->DiR()I

    move-result v0

    iput v0, v3, LX/Pob;->A04:I

    :cond_10
    iget v6, v3, LX/Pob;->A04:I

    iget-object v1, v3, LX/Pob;->A0A:LX/Poc;

    if-eqz v6, :cond_12

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_a
    iget-object v7, v3, LX/Pob;->A0A:LX/Poc;

    iget v6, v3, LX/Pob;->A02:I

    iget-object v1, v7, LX/Poc;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v6, v0, :cond_11

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_11
    invoke-static {v8}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/5vZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/5vZ;

    invoke-virtual {v1}, LX/5vZ;->A00()LX/5vW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/5vW;->A00()LX/34A;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v8}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_7

    :cond_15
    instance-of v0, v1, LX/Q7e;

    if-eqz v0, :cond_16

    check-cast v1, LX/Q7e;

    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_41

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    goto/16 :goto_1b

    :cond_16
    instance-of v0, v1, LX/Pra;

    if-eqz v0, :cond_1a

    move-object v2, v1

    check-cast v2, LX/Pra;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    const-string v4, "ProfilePaletteExtractor"

    if-eqz v3, :cond_65

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-nez v0, :cond_17

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5vZ;

    if-eqz v0, :cond_65

    :cond_17
    invoke-static {v3}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_19

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_b
    if-eqz v1, :cond_42

    new-instance v0, LX/cVS;

    invoke-direct {v0, v1}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v9, v2, LX/Pra;->A05:Z

    iget-object v6, v2, LX/Pra;->A02:LX/PpZ;

    iget-object v5, v2, LX/Pra;->A01:LX/Ppa;

    iget-object v4, v2, LX/Pra;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v8, v2, LX/Pra;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/Pra;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/Pwt;

    invoke-direct/range {v3 .. v9}, LX/Pwt;-><init>(Lcom/facebook/user/model/UserKey;LX/Ppa;LX/PpZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/Pws;

    invoke-direct {v2, v0, v3}, LX/Pws;-><init>(LX/cVS;LX/SRy;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/cVS;->A04:Landroid/graphics/Bitmap;

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v4

    :cond_18
    throw v4

    :cond_19
    instance-of v0, v1, LX/5vZ;

    if-eqz v0, :cond_42

    check-cast v1, LX/5vZ;

    invoke-virtual {v1}, LX/5vZ;->A00()LX/5vW;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/5vW;->A00()LX/34A;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_b

    :cond_1a
    instance-of v0, v1, LX/Q7X;

    if-eqz v0, :cond_1c

    move-object v2, v1

    check-cast v2, LX/Q7X;

    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_d
    iget-object v0, v2, LX/Q7X;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1b
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_d

    :cond_1c
    instance-of v0, v1, LX/Q7b;

    if-eqz v0, :cond_1d

    check-cast v1, LX/Q7b;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v6, v1, LX/Q7b;->A04:Ljava/io/File;

    iget-object v5, v1, LX/Q7b;->A02:LX/33c;

    iget-object v2, v1, LX/Q7b;->A01:LX/2Hw;

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2gm;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    new-instance v1, LX/SI0;

    invoke-direct/range {v1 .. v6}, LX/SI0;-><init>(LX/2Hw;LX/34A;LX/2gm;LX/33c;Ljava/io/File;)V

    invoke-virtual {v0, v1}, LX/1F2;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1d
    instance-of v0, v1, LX/Q7a;

    if-eqz v0, :cond_1e

    move-object v3, v1

    check-cast v3, LX/Q7a;

    iget-object v2, v3, LX/Q7a;->A01:LX/93S;

    iget-object v1, v3, LX/Q7a;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v1}, LX/93S;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v3, LX/Q7a;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    instance-of v0, v1, LX/Q7Z;

    if-eqz v0, :cond_1f

    move-object v4, v1

    check-cast v4, LX/Q7Z;

    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v2, v4, LX/Q7Z;->A01:LX/SXq;

    iget-object v1, v4, LX/Q7Z;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/Q7Z;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/SXq;->EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V

    :goto_e
    invoke-interface {v13}, LX/SaR;->AdL()Z

    return-void

    :cond_1f
    instance-of v0, v1, LX/Q7c;

    if-eqz v0, :cond_20

    move-object v4, v1

    check-cast v4, LX/Q7c;

    iget v0, v4, LX/Q7c;->$t:I

    if-eqz v0, :cond_2c

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/Q7c;->A04:Z

    if-eqz v0, :cond_46

    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_46

    return-void

    :cond_20
    instance-of v0, v1, LX/Q7h;

    if-eqz v0, :cond_33

    move-object v6, v1

    check-cast v6, LX/Q7h;

    iget v0, v6, LX/Q7h;->$t:I

    packed-switch v0, :pswitch_data_2

    return-void

    :pswitch_13
    iget-object v3, v6, LX/Q7h;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_f
    iget-object v1, v6, LX/Q7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/Rf4;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    iget-object v0, v0, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    invoke-virtual {v0, v3}, LX/RVC;->A06(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/Q7h;->A02:Ljava/lang/Object;

    check-cast v0, LX/Rf4;

    iget-object v0, v0, LX/Rf4;->A00:LX/R7O;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/R7O;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string v0, "mediaViewPagerController"

    const/4 v6, 0x0

    if-nez v1, :cond_22

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_21
    const/4 v2, 0x0

    goto :goto_f

    :cond_22
    invoke-virtual {v1}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_23

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/QfU;

    if-eqz v0, :cond_0

    iget-object v3, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_c

    :cond_24
    iget-object v2, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v2, :cond_25

    const/16 v0, 0xc3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    iget-object v0, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_51

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_c

    :pswitch_14
    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    :try_start_5
    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34A;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    iget-object v0, v6, LX/Q7h;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-static {v0}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SU7;

    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_format"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_28
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2a

    :cond_29
    const-string v1, ""

    :cond_2a
    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    iget-object v0, v6, LX/Q7h;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXp;

    invoke-interface {v0, v4, v3}, LX/SXp;->EBi(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_12

    :cond_2c
    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/Q7c;->A03:Ljava/lang/Object;

    check-cast v5, LX/QfU;

    if-eqz v0, :cond_2e

    iget-object v3, v4, LX/Q7c;->A02:Ljava/lang/Object;

    check-cast v3, LX/GkY;

    iget-object v2, v4, LX/Q7c;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/Q7c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-boolean v0, v4, LX/Q7c;->A04:Z

    invoke-static {v2, v3, v5, v1, v0}, LX/QfU;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/GkY;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Z)V

    :cond_2d
    :goto_13
    iget-object v2, v5, LX/QfU;->A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x3408373e

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2e
    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_2f
    new-instance v2, LX/A4c;

    invoke-direct {v2}, LX/A4c;-><init>()V

    iget-object v1, v5, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/A4c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/PzM;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v2}, LX/A4c;->A00(LX/A4c;)V

    const v2, 0x7f1c0528

    iget-object v0, v5, LX/QfU;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_30

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object v1, v5, LX/QfU;->A01:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_30
    iget-object v0, v5, LX/QfU;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    iget-object v0, v5, LX/QfU;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    iget-object v1, v5, LX/QfU;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_2d

    const/16 v0, 0x36

    invoke-static {v1, v5, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-nez v0, :cond_50

    invoke-virtual {v1}, LX/34A;->close()V

    return-void

    :goto_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_15

    :cond_33
    instance-of v0, v1, LX/Q7i;

    if-eqz v0, :cond_34

    move-object v2, v1

    check-cast v2, LX/Q7i;

    iget-object v0, v2, LX/Q7i;->A05:LX/Poc;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Q7i;->A04:LX/SaR;

    if-ne v13, v0, :cond_0

    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/SaR;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_66

    iget-object v1, v2, LX/Q7i;->A05:LX/Poc;

    iget v0, v2, LX/Q7i;->A00:I

    invoke-virtual {v1, v3, v0}, LX/Poc;->A05(LX/34A;I)V

    iget-object v1, v2, LX/Q7i;->A05:LX/Poc;

    iget v0, v2, LX/Q7i;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_34
    instance-of v0, v1, LX/Q7f;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, LX/Q7f;

    invoke-interface {v13}, LX/SaR;->ESX()Z

    move-result v18

    invoke-interface {v13}, LX/SaR;->D5b()F

    move-result v17

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_35

    iget-object v14, v0, LX/Q7f;->A00:LX/Rga;

    iget-object v1, v0, LX/Q7f;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/Q7f;->A02:Z

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/Rga;->A07(LX/SaR;LX/Rga;Ljava/lang/Object;Ljava/lang/String;FZZZ)V

    return-void

    :cond_35
    if-eqz v18, :cond_0

    iget-object v3, v0, LX/Q7f;->A00:LX/Rga;

    iget-object v2, v0, LX/Q7f;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v0, 0x1

    invoke-static {v13, v3, v2, v1, v0}, LX/Rga;->A08(LX/SaR;LX/Rga;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_36
    instance-of v0, v1, LX/Q7W;

    if-nez v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/Q7d;

    iget v1, v2, LX/Q7d;->$t:I

    invoke-static {v13}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v1, :cond_5a

    if-nez v0, :cond_54

    iget-object v1, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "encoded dataSource was not finished"

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v4

    goto :goto_16

    :catchall_2
    move-exception v4

    move-object v2, v1

    :goto_16
    invoke-static {v2}, LX/1Bj;->A01(Ljava/io/InputStream;)V

    invoke-interface {v13}, LX/SaR;->AdL()Z

    throw v4

    :catchall_3
    move-exception v4

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v4

    :cond_37
    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v2, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-nez v2, :cond_38

    const-string v0, "Underlying bitmap is null"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "EncryptedLocationXmaSenderUtil"

    const-string v0, "Fail to construct location preview "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_38
    new-instance v1, LX/Rfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rfq;->A00:LX/34A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v6, LX/REA;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    rsub-int v0, v0, 0x221

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    rsub-int v0, v0, 0x118

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v6, LX/REA;->A00:Landroid/graphics/Canvas;

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v6, LX/REA;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, LX/34A;->close()V

    iget-object v4, v6, LX/REA;->A02:LX/34A;

    iget-object v3, v6, LX/REA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/34A;->close()V

    goto/16 :goto_18

    :goto_17
    invoke-static {v5}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_3b

    check-cast v1, LX/34D;

    iget-object v12, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v0, v11

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    const/4 v1, 0x1

    if-ge v2, v1, :cond_39

    const/4 v2, 0x1

    :cond_39
    int-to-float v0, v9

    mul-float/2addr v0, v4

    float-to-int v8, v0

    if-ge v8, v1, :cond_3a

    const/4 v8, 0x1

    :cond_3a
    new-instance v0, LX/cVS;

    invoke-direct {v0, v12}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v10, v10, v9, v2}, LX/cVS;->A01(IIII)V

    const/4 v7, 0x3

    iput v7, v0, LX/cVS;->A00:I

    invoke-virtual {v0}, LX/cVS;->A00()LX/cVU;

    move-result-object v6

    new-instance v1, LX/cVS;

    invoke-direct {v1, v12}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v0, v11, v2

    invoke-virtual {v1, v10, v0, v9, v11}, LX/cVS;->A01(IIII)V

    iput v7, v1, LX/cVS;->A00:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v4

    new-instance v0, LX/cVS;

    invoke-direct {v0, v12}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v10, v10, v8, v11}, LX/cVS;->A01(IIII)V

    iput v7, v0, LX/cVS;->A00:I

    invoke-virtual {v0}, LX/cVS;->A00()LX/cVU;

    move-result-object v2

    new-instance v1, LX/cVS;

    invoke-direct {v1, v12}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v0, v9, v8

    invoke-virtual {v1, v0, v10, v9, v11}, LX/cVS;->A01(IIII)V

    iput v7, v1, LX/cVS;->A00:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v0

    invoke-static {v6}, LX/dXw;->A00(LX/cVU;)I

    move-result v1

    invoke-static {v4}, LX/dXw;->A00(LX/cVU;)I

    move-result v4

    invoke-static {v2}, LX/dXw;->A00(LX/cVU;)I

    move-result v2

    invoke-static {v0}, LX/dXw;->A00(LX/cVU;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Q7g;->A00(III)I

    move-result v1

    invoke-static {v4, v2, v0}, LX/Q7g;->A00(III)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_3b
    :goto_18
    invoke-virtual {v5}, LX/34A;->close()V

    return-void

    :catchall_4
    move-exception v4

    invoke-virtual {v5}, LX/34A;->close()V

    throw v4

    :catchall_5
    move-exception v4

    goto/16 :goto_22

    :pswitch_16
    if-eqz p1, :cond_3d

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3c

    :try_start_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXK;

    invoke-interface {v0, v1}, LX/SXK;->F15(Ljava/util/List;)V

    return-void

    :cond_3c
    iget-object v0, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXK;

    invoke-interface {v0}, LX/SXK;->Ewn()V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v4

    throw v4

    :cond_3d
    iget-object v0, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXK;

    invoke-interface {v0}, LX/SXK;->Ewn()V

    return-void

    :cond_3e
    invoke-virtual {v1}, LX/34A;->close()V

    :cond_3f
    iget-object v0, v3, LX/Q7Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/BSi;

    invoke-interface {v0}, LX/BSi;->Ewn()V

    return-void

    :goto_19
    :try_start_8
    invoke-interface {v0, v5, v4, v1, v2}, LX/fOm;->Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v3, LX/Pob;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "thread_tile:image_load_observer_exception"

    const/16 v0, 0x64

    invoke-interface {v2, v0, v1, v4}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    :goto_1a
    invoke-static {v3}, LX/Pob;->A04(LX/Pob;)V

    return-void

    :cond_41
    const/4 v0, 0x0

    :goto_1b
    :try_start_9
    invoke-virtual {v1, v0}, LX/Q7e;->A06(Landroid/graphics/Bitmap;)V

    goto/16 :goto_28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v4

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v4

    :cond_42
    const-string v0, "Error getting profile palette: bitmap is null"

    invoke-static {v4, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Pra;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_43
    iget-object v1, v1, LX/Q7b;->A01:LX/2Hw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_44
    iget-object v0, v3, LX/Q7a;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1, v2, v0}, LX/93S;->A03(Landroid/net/Uri;LX/93S;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_45
    const-string v1, "ImageFetcher"

    const-string v0, " Fail to fetch image, empty result."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Q7Z;->A01:LX/SXq;

    invoke-interface {v13}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXq;->EAw(Ljava/lang/Throwable;)V

    return-void

    :cond_46
    iget-object v3, v4, LX/Q7c;->A03:Ljava/lang/Object;

    check-cast v3, LX/RUu;

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_49

    invoke-static {v6}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_4d

    check-cast v1, LX/34D;

    iget-object v2, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_1c
    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_47

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_48
    invoke-virtual {v6}, LX/34A;->close()V

    :cond_49
    const/4 v7, 0x0

    if-eqz v5, :cond_4f

    iget-object v0, v4, LX/Q7c;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-static {v0}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SU7;

    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_format"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1d
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4a

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4b

    :cond_4a
    const-string v1, ""

    :cond_4b
    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RUu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/Q7c;->A02:Ljava/lang/Object;

    check-cast v2, LX/33c;

    iget-object v0, v2, LX/33c;->A07:LX/33a;

    iget-boolean v0, v0, LX/33a;->A0B:Z

    iget-object v4, v4, LX/Q7c;->A01:Ljava/lang/Object;

    check-cast v4, LX/SXq;

    if-eqz v0, :cond_4e

    iget-object v0, v3, LX/RUu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    const-string v0, "ImageFetcher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    new-instance v1, LX/Q7Z;

    invoke-direct {v1, v5, v4, v6}, LX/Q7Z;-><init>(Landroid/graphics/Bitmap;LX/SXq;Ljava/lang/String;)V

    iget-object v0, v3, LX/RUu;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4c
    move-object v1, v7

    goto :goto_1d

    :cond_4d
    instance-of v0, v1, LX/5vZ;

    if-eqz v0, :cond_48

    check-cast v1, LX/5vZ;

    invoke-virtual {v1}, LX/5vZ;->A00()LX/5vW;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/5vW;->A00()LX/34A;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_1c

    :cond_4e
    invoke-interface {v4, v5, v7, v6}, LX/SXq;->EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V

    return-void

    :cond_4f
    iget-object v0, v4, LX/Q7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXq;

    invoke-interface {v0, v7}, LX/SXq;->EAw(Ljava/lang/Throwable;)V

    return-void

    :cond_50
    iget-object v7, v6, LX/Q7h;->A02:Ljava/lang/Object;

    check-cast v7, LX/RPl;

    iget-object v5, v6, LX/Q7h;->A00:Ljava/lang/Object;

    iget-object v8, v6, LX/Q7h;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/Q6T;

    invoke-direct/range {v3 .. v8}, LX/Q6T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/RPl;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    filled-new-array {v1}, [LX/34A;

    move-result-object v1

    iget-object v0, v3, LX/Pvi;->A00:LX/Pvj;

    invoke-virtual {v0, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_51
    invoke-static {v3, v2, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_52

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_53

    :cond_52
    :goto_1e
    check-cast v4, LX/QfU;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v6, v1, v0}, LX/QfU;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;ZZ)V

    return-void

    :cond_53
    const/4 v1, 0x0

    goto :goto_1e

    :cond_54
    :try_start_a
    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    if-nez v0, :cond_55

    iget-object v1, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Couldn\'t get encoded image"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_21

    :cond_55
    iget-object v7, v2, LX/Q7d;->A05:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    check-cast v7, LX/A2f;

    :try_start_b
    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gm;

    new-instance v0, LX/2gr;

    invoke-direct {v0, v1}, LX/2gr;-><init>(LX/2gm;)V

    invoke-static {v0}, LX/350;->A01(Ljava/io/InputStream;)LX/34c;

    move-result-object v1

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v8, LX/aqN;->A0s:LX/aqN;

    goto :goto_20

    :cond_56
    sget-object v0, LX/34w;->A08:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v8, LX/aqN;->A1S:LX/aqN;

    goto :goto_20

    :cond_57
    sget-object v0, LX/34w;->A0D:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/34w;->A0C:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/34w;->A0A:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/34w;->A0B:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    sget-object v8, LX/aqN;->A1t:LX/aqN;

    :goto_20
    if-eqz v8, :cond_59
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    sget-object v0, LX/R4H;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v3, v2, LX/Q7d;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v2, LX/Q7d;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v2, LX/Q7d;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/Q7d;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static/range {v3 .. v8}, LX/A2f;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/A2f;LX/aqN;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v7, LX/A2f;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iget-object v4, v2, LX/Q7d;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v3, LX/Si8;

    invoke-direct {v3, v4, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/Si8;

    invoke-direct {v0, v4, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v3, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_21

    :catch_1
    move-exception v3

    const-string v1, "Error detecting mimetype from encoded image"

    const-string v0, "MediaPreviewLoader"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    iget-object v1, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Unsupported or undetectable mimetype"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_1f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_2
    move-exception v1

    :try_start_d
    iget-object v0, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_21
    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    goto/16 :goto_28

    :catchall_8
    move-exception v4

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v4

    :cond_5a
    if-nez v0, :cond_5b

    iget-object v1, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "dataSource was not finished"

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_5b
    const/4 v3, 0x0

    :try_start_e
    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    :goto_23
    instance-of v0, v1, LX/34D;

    if-nez v0, :cond_5d

    iget-object v1, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "image retrieved wasn\'t CloseableStaticBitmap"

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_5c
    move-object v1, v3

    goto :goto_23

    :cond_5d
    check-cast v1, LX/34D;

    invoke-virtual {v1}, LX/34D;->A00()LX/34A;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    iget-object v6, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    if-nez v3, :cond_5e

    :try_start_f
    const-string v0, "Failed to clone underlying bitmap reference"

    invoke-static {v6, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v3

    goto/16 :goto_28

    :cond_5e
    :try_start_10
    iget-object v10, v2, LX/Q7d;->A05:Ljava/lang/Object;

    check-cast v10, LX/A2f;

    iget-object v1, v2, LX/Q7d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v2, LX/Q7d;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/Q7d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/Q7d;->A04:Ljava/lang/Object;

    check-cast v4, LX/aqN;

    invoke-static {v0, v5, v10}, LX/A2f;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/A2f;)Ljava/io/File;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_5f

    sget-object v0, LX/aqN;->A1S:LX/aqN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_24
    sget-object v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05:LX/OW2;

    invoke-virtual {v0, v4, v3, v9}, LX/OW2;->A02(Landroid/graphics/Bitmap$CompressFormat;LX/34A;Ljava/io/File;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v7, 0x0

    const-string v4, "MediaPreviewLoader"

    cmp-long v0, v11, v7

    if-gtz v0, :cond_60

    const-string v0, "unable to save notification attachment file for preview"

    :goto_25
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    :goto_26
    invoke-virtual {v6, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_60
    invoke-static {v1, v10, v9}, LX/A2f;->A00(Landroid/content/Context;LX/A2f;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_61

    const-string v0, "couldn\'t retrieve uri for file"

    goto :goto_25

    :cond_61
    const-string v0, "image/*"

    new-instance v5, LX/B7e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/B7e;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/B7e;->A00:Landroid/net/Uri;

    iput-object v9, v5, LX/B7e;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_62
    sget-object v0, LX/aqN;->A0s:LX/aqN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_24

    :cond_63
    sget-object v0, LX/aqN;->A1t:LX/aqN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_24

    :cond_64
    const-string v0, "Unexpected MimeType: "

    invoke-static {v4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catch_3
    move-exception v1

    :try_start_11
    iget-object v0, v2, LX/Q7d;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :goto_27
    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_28

    :cond_65
    const-string v0, "Error getting profile palette: Image not instance of ClosableBitmap or ClosesableAnimatedBitmap"

    invoke-static {v4, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Pra;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_66
    :goto_28
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_9
    move-exception v4

    invoke-static {v13}, LX/Pla;->A03(LX/SaR;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_16
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public EyT(LX/SaR;)V
    .locals 3

    instance-of v0, p0, LX/QO6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/QO6;

    iget v0, v2, LX/QO6;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/QO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-static {v0, v1}, LX/PlK;->A1V(LX/fb4;Z)V

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Q7c;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Q7c;

    iget v0, v1, LX/Q7c;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/Q7c;->A03:Ljava/lang/Object;

    check-cast v1, LX/QfU;

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_2
    iget-object v2, v1, LX/QfU;->A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x3408373e

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    instance-of v0, p0, LX/Q7g;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Q7g;

    iget v0, v1, LX/Q7g;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, v1, LX/Q7g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_1
    iget-object v0, v1, LX/Q7g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x9 -> :sswitch_1
    .end sparse-switch
.end method

.method public FAW(LX/SaR;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/Pla;->A04(LX/SaR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/SaR;->AdL()Z

    throw v0
.end method

.method public FPX(LX/SaR;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/31q;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v2

    :try_start_1
    invoke-virtual {p0, p1}, LX/Pla;->A05(LX/SaR;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_0
    throw v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public FVu(LX/SaR;)V
    .locals 0

    return-void
.end method
