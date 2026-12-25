.class public final LX/VNI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VNI;->$t:I

    iput-object p1, p0, LX/VNI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/VNI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkm;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/Nkm;->A07(LX/Nkm;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/YBs;

    iget-object v1, v0, LX/YBs;->A01:LX/Yhi;

    check-cast v1, LX/V3H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/V3H;->FAf(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/94n;

    iget-object v2, v0, LX/94n;->A0K:LX/Vb7;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9u;

    invoke-static {v0}, LX/e9u;->A0b(LX/e9u;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9u;

    invoke-static {v0}, LX/e9u;->A0E(LX/e9u;)LX/e0f;

    move-result-object v0

    invoke-virtual {v0}, LX/e0f;->A00()V

    goto/16 :goto_a

    :pswitch_6
    iget-object v2, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9u;

    invoke-virtual {v2}, LX/e9u;->A0f()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/e9u;->A0f()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9u;

    invoke-virtual {v0}, LX/e9u;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v2, LX/hQH;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/hQH;->A09:Ljava/lang/Integer;

    iget-object v1, v2, LX/hQH;->A06:LX/gWJ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/hQH;->A06:LX/gWJ;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/hQH;->A00(LX/gWJ;LX/hQH;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/hQH;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/hQH;->A09:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_a
    iget-object v3, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v3, LX/hzH;

    iget-object v2, v3, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x35

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hzH;->A0I:Z

    iget-object v1, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/hzH;->A01(LX/hzH;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v3, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v3, LX/hzH;

    iget-object v2, v3, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x33

    :goto_1
    new-instance v0, LX/VNI;

    invoke-direct {v0, v3, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v2, LX/hzH;

    iget-object v1, v2, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/hzH;->A02:J

    iget-object v1, v2, LX/hzH;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/hzH;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/hzH;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/hzH;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/hzH;->A04(LX/hzH;)V

    invoke-static {v1}, LX/hzH;->A02(LX/hzH;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v4, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v4, LX/hzH;

    iget-object v1, v4, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/hzH;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/hzH;->A0N:Z

    iget-object v3, v4, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0x69

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v0

    iput-object v0, v4, LX/hzH;->A07:LX/iiS;

    iget-object v3, v4, LX/hzH;->A06:LX/UYK;

    iget-object v2, v3, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0x26

    new-instance v0, LX/Shp;

    invoke-direct {v0, v3, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/hzH;

    invoke-static {v0}, LX/hzH;->A00(LX/hzH;)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPG;

    iget-object v3, v0, LX/TPG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TPG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Tsp;->A05:LX/Tsp;

    new-instance v0, LX/S1Z;

    invoke-direct {v0, v3, v1, v2}, LX/S1Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/OQy;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/OQy;->A03:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_13
    iget-object v3, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v3, LX/kgz;

    iget-object v2, v3, LX/kgz;->A02:LX/kVP;

    iget-object v1, v2, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/kgz;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/kgz;->A00(LX/kgz;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v3, v0}, LX/k7K;->A00(LX/kgz;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xnm;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_15
    const v2, 0x7f144da8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_a

    :pswitch_16
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xnm;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v0, v0, LX/Wyd;->A04:LX/Xnm;

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0, v1}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xnk;

    invoke-virtual {v0}, LX/Xnk;->A01()V

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xnk;

    invoke-virtual {v0}, LX/Xnk;->A01()V

    :goto_5
    const v2, 0x7f144dad

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mw8;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mw8;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mw8;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v1, v0}, LX/Mw8;->A01(LX/Mw8;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/KPn;

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, LX/KPn;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/anQ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/anQ;->A0B(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_1f
    iget-object v3, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzi;

    iget-object v2, v3, LX/Yzi;->A00:LX/avF;

    invoke-virtual {v2}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iget-object v1, v0, LX/adB;->A00:LX/alu;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/aIg;->A00(LX/alu;LX/avF;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/anQ;->A0A()V

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAA;

    iget-object v4, v0, LX/ZAA;->A03:LX/avF;

    iget-object v3, v0, LX/ZAA;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, LX/ZAA;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/ZAN;

    invoke-direct {v0, v3, v4, v2, v1}, LX/ZAN;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAA;

    iget-object v1, v0, LX/ZAA;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_22
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAA;

    iget-object v1, v0, LX/ZAA;->A06:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/YzY;

    iget-object v4, v0, LX/YzY;->A01:LX/avF;

    iget-object v3, v0, LX/YzY;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, LX/YzY;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/ZAN;

    invoke-direct {v0, v3, v4, v2, v1}, LX/ZAN;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzp;

    iget-object v2, v3, LX/Yzp;->A0B:LX/avF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/Yzi;

    invoke-direct {v0, v2, v1}, LX/Yzi;-><init>(LX/avF;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/anQ;->A04(LX/anQ;LX/anQ;)V

    goto :goto_a

    :pswitch_25
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/at0;->A02(LX/avF;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_26
    iget-object v2, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    iget-object v1, v2, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    goto :goto_a

    :pswitch_27
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/W2R;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_28
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/W2R;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_29
    iget-object v1, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/W2R;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    goto :goto_a

    :pswitch_2a
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0C()V

    goto :goto_a

    :pswitch_2b
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0B()V

    goto :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0D()V

    goto :goto_a

    :pswitch_2d
    iget-object v2, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v2, LX/W2R;

    monitor-enter v2

    :try_start_4
    const-string v1, "passkey_prf_cache_end"

    iget-boolean v0, v2, LX/W2R;->A01:Z

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    monitor-exit v2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2e
    iget-object v0, p0, LX/VNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0G()V

    :cond_4
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_26
        :pswitch_25
        :pswitch_1e
        :pswitch_1e
        :pswitch_24
        :pswitch_1e
        :pswitch_23
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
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
        :pswitch_16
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
