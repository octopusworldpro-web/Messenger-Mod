.class public final LX/SQa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Lh;LX/gBK;LX/gsy;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LX/SQa;->$t:I

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object p2, p0, LX/SQa;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/SQa;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/SQa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SQa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/SQa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/SQa;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SQa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/SQa;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/SQa;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/SQa;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    sget-object v1, LX/NUK;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "see_more"

    invoke-static {v2, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/NUK;

    iget-object v2, v1, LX/NUK;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_0
    invoke-static {v13}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v5, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v5, LX/95s;

    invoke-static {v5}, LX/95s;->A01(LX/95s;)LX/4gO;

    move-result-object v3

    invoke-static {v5}, LX/95s;->A02(LX/95s;)LX/8p4;

    move-result-object v2

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v4}, LX/4gO;->A0W(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v13

    iget-object v4, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v3, LX/SXt;

    const/16 v2, 0x13

    new-instance v1, LX/MIA;

    invoke-direct {v1, v3, v5, v4, v2}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v1}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_1c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v3, LX/95s;

    iget-object v2, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXt;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/95s;->A07(LX/SXt;LX/95s;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v1, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A3;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xe4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_2
    check-cast v13, LX/1TG;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v6, LX/gBK;

    iget-object v5, v6, LX/gBK;->A08:Ljava/util/List;

    iget-boolean v1, v6, LX/gBK;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v6, LX/gBK;->A03:Ljava/lang/Float;

    iget-object v2, v6, LX/gBK;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/gBK;->A09:Ljava/util/Map;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/SQa;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/SQa;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    new-instance v3, LX/Gcl;

    invoke-direct/range {v3 .. v8}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v3, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/gBK;->A0F:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/VWp;

    invoke-direct {v0, v6, v7, v1}, LX/VWp;-><init>(LX/gBK;Ljava/lang/String;I)V

    invoke-virtual {v13, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget v0, v6, LX/gBK;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VWp;

    invoke-direct {v0, v7, v4, v1}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/gBK;->A04:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VWp;

    invoke-direct {v0, v6, v7, v1}, LX/VWp;-><init>(LX/gBK;Ljava/lang/String;I)V

    invoke-virtual {v13, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/gBK;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/gBK;->A05:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VWi;

    invoke-direct {v0, v4, v6, v7, v8}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/gBK;->A0A:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VWi;

    invoke-direct {v0, v4, v6, v7, v1}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    sget-wide v1, LX/NXR;->A05:J

    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXR;

    iget-object v5, v1, LX/NXR;->A01:LX/PTU;

    iget-object v7, v0, LX/SQa;->A03:Ljava/lang/String;

    sget-object v4, LX/Noi;->A09:LX/Noi;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v5, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQx;

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, LX/NoP;

    iget-object v0, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/RiN;

    invoke-direct {v2, v0, v1}, LX/RiN;-><init>(LX/2Zw;LX/NoP;)V

    goto :goto_1

    :pswitch_5
    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v5, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQx;

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, LX/NoP;

    iget-object v0, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/RiM;

    invoke-direct {v2, v1, v0}, LX/RiM;-><init>(LX/NoP;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v4, v13, v2, v5, v3}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Wx;

    iget-object v3, v1, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v1, 0x34d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-thread failed, mutation="

    invoke-static {v2, v4, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x540

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v13}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ov5;

    invoke-static {v1}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v2

    const/16 v1, 0x218

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v13}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x318

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/anu;->A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/UPZ;

    move-result-object v12

    goto/16 :goto_3

    :pswitch_7
    check-cast v13, Landroid/net/Uri;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v3, LX/SWV;

    iget-object v2, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v13, v2, v0}, LX/SWV;->GhR(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v3, LX/U7o;

    if-nez p1, :cond_2

    invoke-virtual {v3}, LX/U7o;->A00()Z

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/U7o;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v14, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v14, LX/9da;

    iget-object v1, v14, LX/9da;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/SQa;->A00:Ljava/lang/Object;

    const/16 v18, 0x10

    new-instance v12, LX/VVT;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/SQa;->A03:Ljava/lang/String;

    const-string v5, "FACEBOOK_QUICKSILVER_MODULE"

    invoke-virtual/range {v1 .. v6}, LX/RWY;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/6C4;

    iget-object v3, v1, LX/6C4;->A03:LX/5ef;

    iget-object v2, v0, LX/SQa;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/5ef;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_3
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/5eh;

    invoke-virtual {v3, v1, v2}, LX/5ef;->A00(LX/5eh;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_b
    check-cast v13, LX/RtM;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v4, LX/RWS;

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v5, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v3, LX/SVp;

    iget-object v1, v13, LX/RtM;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v6, v13, LX/RtM;->A02:Z

    iget-object v0, v13, LX/RtM;->A00:LX/6ry;

    invoke-static/range {v0 .. v7}, LX/RWS;->A02(LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SVp;LX/RWS;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v2, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xbj;

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v5, LX/fcA;

    invoke-direct {v5, v1, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/Xbj;->A02(LX/Xbj;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v8, LX/QwT;

    iget-object v7, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v6, LX/RP6;

    iget-object v9, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v9, LX/RKQ;

    iget-object v0, v6, LX/RP6;->A03:LX/RHC;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, LX/QnX;->A06:LX/QnX;

    iget-object v0, v3, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {v0}, LX/R1U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    new-instance v2, LX/Roe;

    invoke-direct {v2, v0}, LX/Roe;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, LX/QwT;->A00:Landroid/content/Context;

    const-string v12, "context"

    const/4 v14, 0x0

    if-nez v1, :cond_6

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    const v0, 0x7f14303f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/Roe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/R1d;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v8, LX/QwT;->A00:Landroid/content/Context;

    if-nez v1, :cond_7

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    const v0, 0x7f142ffe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v11, v0}, LX/RDf;->A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;

    move-result-object v18

    new-instance v0, LX/Po2;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v0, :cond_a

    check-cast v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    sget-object v1, LX/Qm6;->A0J:LX/Qm6;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v10, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/Pns;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v13 .. v25}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    if-eqz v9, :cond_9

    iput-object v9, v13, LX/Pns;->A01:LX/RKQ;

    :cond_9
    invoke-static {v2, v3, v13}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_a
    instance-of v0, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v0, :cond_8

    check-cast v10, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    sget-object v1, LX/Qm6;->A0L:LX/Qm6;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v10, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/Pns;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v13 .. v25}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    if-eqz v9, :cond_b

    iput-object v9, v13, LX/Pns;->A01:LX/RKQ;

    :cond_b
    invoke-static {v2, v3, v13}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v8, LX/QwT;->A0C:Z

    iget-object v0, v8, LX/QwT;->A05:LX/PsV;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v6, v0, v7}, LX/PsV;->A00(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    if-nez p1, :cond_d

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RR7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v3, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v3, LX/XwY;

    iget-object v2, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/XwY;->A15(LX/XwY;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1}, LX/XwY;->A0U(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, v0, LX/SQa;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v7, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    invoke-interface {v1, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    :cond_e
    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v4, LX/6G1;

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v1, v0, LX/SQa;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, LX/4yr;

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qv4;

    iget-object v4, v1, LX/Qv4;->A06:Ljava/lang/String;

    iget-wide v8, v1, LX/Qv4;->A03:J

    iget-object v5, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v7, LX/VS5;

    invoke-direct {v7, v5, v1, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v9}, LX/RXM;->A03(LX/4yr;LX/SZt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v1, v0, LX/SQa;->A03:Ljava/lang/String;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_1

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, LX/RQX;

    iget-object v2, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-wide v5, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static/range {v1 .. v6}, LX/RQX;->A01(LX/RQX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v13, LX/1Z1;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v3, LX/TTa;

    iget-object v15, v3, LX/TTa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTC;

    const v1, 0x7f1424f4

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, LX/SQa;->A03:Ljava/lang/String;

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/SQa;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v7, LX/VVD;

    invoke-direct {v7, v1, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, -0x1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v30, 0x1

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v22, LX/23I;->A09:LX/23I;

    new-instance v14, LX/Kok;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v28, v1

    move/from16 v29, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v30

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v35}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v13, v14}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v3, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v0

    if-eq v0, v5, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    const/16 v0, 0x1e

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KgY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KgY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/KgY;->A01:I

    iput v2, v1, LX/KgY;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v13, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/fax;->A22()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v1}, LX/USD;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    const/16 v16, 0x0

    const/high16 v20, 0x41a00000    # 20.0f

    new-instance v14, LX/QRq;

    move-object v15, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v21, v5

    invoke-direct/range {v14 .. v21}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    :goto_8
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    mul-int/lit8 v0, v3, 0x10

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    neg-int v0, v3

    invoke-virtual {v13, v14, v7, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    move v3, v9

    goto/16 :goto_6

    :cond_12
    sget-object v16, LX/2uG;->A03:LX/2uH;

    invoke-static {v1}, LX/USB;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/4 v15, 0x0

    sget-object v19, LX/2ra;->A09:LX/2ra;

    sget-object v17, LX/2uJ;->A02:LX/2uJ;

    new-instance v14, LX/3Q7;

    move-object/from16 v18, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v23}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :pswitch_15
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v9, LX/75a;

    iget-object v1, v9, LX/75a;->A0Y:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_31

    iget-object v11, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/collect/ImmutableMap;

    iget-object v12, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    new-instance v8, LX/SI1;

    invoke-direct/range {v8 .. v13}, LX/SI1;-><init>(LX/75a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, LX/0BS;

    iget-object v8, v13, LX/0BS;->value:Ljava/lang/Object;

    iget-object v6, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v6, LX/RWs;

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/PTU;

    iget-object v1, v0, LX/SQa;->A03:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v10, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v10, LX/QqM;

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_25

    check-cast v8, LX/QqL;

    const-string v12, "CallsTabServerSeedAppJob"

    const/4 v7, 0x0

    :try_start_2
    iget-object v0, v8, LX/QqL;->A01:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_13
    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qrk;

    iget-object v13, v2, LX/Qrk;->A02:LX/Sex;

    iget-wide v0, v2, LX/Qrk;->A01:J

    move-wide/from16 v25, v0

    iget v3, v2, LX/Qrk;->A00:I

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/Sex;->DiJ()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_13

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v13}, LX/Sex;->DxZ()Z

    move-result v21

    invoke-interface {v13}, LX/Sex;->EJT()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, LX/Sex;->Dxe()Z

    move-result v20

    invoke-interface {v13}, LX/Sex;->EJU()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v14, 0xf

    const/4 v2, 0x2

    const/16 v1, 0x10

    const/4 v11, 0x1

    if-eq v3, v11, :cond_15

    if-eq v3, v2, :cond_14

    if-eq v3, v14, :cond_16

    if-ne v3, v1, :cond_13

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_14
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v9, -0x2

    goto :goto_b

    :pswitch_17
    const/4 v9, 0x1

    goto :goto_b

    :pswitch_18
    const/4 v9, 0x2

    goto :goto_b

    :pswitch_19
    const/4 v9, -0x1

    :goto_b
    if-eq v3, v14, :cond_18

    if-eq v3, v1, :cond_18

    const/16 v19, 0x0

    if-eq v3, v2, :cond_19

    :cond_17
    const/4 v11, 0x0

    goto :goto_c

    :cond_18
    const/16 v19, 0x1

    if-ne v3, v1, :cond_17

    :cond_19
    :goto_c
    invoke-interface {v13}, LX/Sex;->BMG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, LX/Sex;->ECS()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v1, v15

    :cond_1a
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1b

    goto :goto_d

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v2, v16

    if-gtz v0, :cond_1c

    const-wide/32 v14, 0x15181

    cmp-long v0, v16, v14

    if-gez v0, :cond_1c

    move-wide/from16 v2, v16

    :cond_1c
    const-wide/16 v0, 0x3e8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    invoke-static {v2, v3, v0, v1}, LX/7D5;->A00(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/aJp;->A00(JJ)J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :catch_2
    if-eqz v11, :cond_1d

    goto :goto_f

    :cond_1d
    :try_start_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_10

    :goto_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-eqz v19, :cond_21

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-interface {v13}, LX/Sex;->EFJ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, LX/Sex;->EcG()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v20, :cond_1f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v21, :cond_1e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v13, 0x1

    new-instance v11, LX/Qus;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v11, LX/Qus;->A07:J

    move/from16 v0, v18

    iput v0, v11, LX/Qus;->A04:I

    move/from16 v0, v17

    iput v0, v11, LX/Qus;->A01:I

    move/from16 v0, v16

    iput v0, v11, LX/Qus;->A02:I

    iput v15, v11, LX/Qus;->A03:I

    iput v14, v11, LX/Qus;->A00:I

    iput v9, v11, LX/Qus;->A05:I

    iput-wide v4, v11, LX/Qus;->A08:J

    iput-wide v2, v11, LX/Qus;->A06:J

    iput-boolean v13, v11, LX/Qus;->A09:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_1f
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_13

    :cond_20
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_21
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :cond_22
    :try_start_5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Call History server seed insert starting: attempt=%d received=%d resolved=%d mapped=%d unresolved=%d unmappable=%d"

    iget v3, v10, LX/QqM;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v8, LX/QqL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v23 .. v23}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v1, 0x1

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const/16 v0, 0x104

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v2

    const v4, 0x2c803db7

    invoke-interface {v5, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v6, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "insert_start"

    invoke-interface {v2, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    const v2, 0x1c271

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6F;

    new-instance v4, LX/SQa;

    move-object v13, v4

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v28

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v3}, LX/J6F;->A00(LX/J6F;)LX/6dG;

    move-result-object v2

    if-eqz v2, :cond_23
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const/4 v0, 0x3

    new-instance v9, LX/VVv;

    invoke-direct {v9, v2, v3, v0}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v8, LX/Slw;

    invoke-direct {v8, v0, v4, v2, v3}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v2, v8, v0}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v9, v3, v5}, LX/VVv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_3
    :try_start_a
    move-exception v4

    const/16 v0, 0x143

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v2, "CallsTabCallLogBatch"

    invoke-static {v2, v4, v0, v3}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :catch_4
    move-exception v5

    const-string v3, "Call History mailbox lookup failed"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v5, v3, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    const-string v3, "Call History server seed could not access the mailbox"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_16

    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-virtual {v4, v0}, LX/SQa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v3

    const/16 v0, 0x143

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v12, v3, v2, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-static {v10, v6, v2, v0, v1}, LX/RWs;->A03(LX/QqM;LX/RWs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :catch_6
    move-exception v2

    const-string v1, "Call History server seed insert instrumentation failed"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v12, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_25
    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    const-string v1, "CallsTabServerSeedAppJob"

    const-string v0, "Call History server seed fetch failed"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17

    :catch_7
    move-exception v2

    const-string v1, "Call History server seed mapping failed"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v12, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_17
    move-object/from16 v0, v28

    invoke-static {v10, v6, v1, v0, v7}, LX/RWs;->A03(LX/QqM;LX/RWs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    const-string v4, "CallsTabServerSeedAppJob"

    if-eqz v1, :cond_26

    :try_start_b
    iget-object v8, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v8, LX/RWs;

    iget-object v2, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/RWs;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    const/16 v1, 0x40c7

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    const-string v1, "calls_tab_server_seed_completed"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, LX/QqM;

    const/4 v7, 0x2

    iget-object v1, v2, LX/QqM;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v3}, LX/RWs;->A04(LX/RWs;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v5, v2, LX/QqM;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Call History server seed completed: attempt=%d seeded=true"

    invoke-static {v4, v1, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v3, 0x2c803db7

    iget-object v1, v8, LX/RWs;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "insert_end"

    invoke-interface {v2, v3, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v8, LX/RWs;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v3, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    move-exception v3

    const-string v2, "Call History server seed state update failed"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v4, LX/RWs;

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, LX/QqM;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v3, v0}, LX/RWs;->A03(LX/QqM;LX/RWs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_26
    const-string v2, "Call History server seed insert failed; retrying next app start"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v4, LX/RWs;

    iget-object v3, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v2, LX/QqM;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v3, v0}, LX/RWs;->A03(LX/QqM;LX/RWs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v0, LX/SQa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_c
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    if-eqz v1, :cond_1

    if-eqz v3, :cond_32

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v4, v1, v3, v2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    goto/16 :goto_0

    :pswitch_1c
    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/SQa;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/SQa;->A02:Ljava/lang/Object;

    check-cast v4, LX/Nrv;

    iget-object v3, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nry;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v0, LX/1UF;

    iget v0, v0, LX/1UF;->A00:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const/4 v14, 0x0

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v13

    :pswitch_1d
    check-cast v13, LX/Dwl;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/SQa;->A03:Ljava/lang/String;

    invoke-static {v13, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(LX/Dwl;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v2

    iget-object v14, v13, LX/Dwl;->A0A:Ljava/lang/Long;

    const/4 v6, 0x0

    if-nez v14, :cond_27

    iget-object v14, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_29

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/JSONState;

    if-eqz v2, :cond_29

    iget-wide v3, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-wide v1, v2, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v8, v3, v1

    if-ltz v8, :cond_29

    :cond_27
    :goto_18
    iget-object v1, v13, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v1, :cond_2a

    iget-object v10, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide v3, v10, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-object v1, v9, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-wide v1, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v8, v3, v1

    if-ltz v8, :cond_28

    invoke-virtual {v9, v10}, Lcom/meta/hatch/model/HatchWidget;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v9

    :cond_28
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    move-object v14, v6

    goto :goto_18

    :cond_2a
    move-object v15, v6

    :cond_2b
    iget-object v1, v13, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v9, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v8, v5}, LX/FZI;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-wide v2, v9, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-virtual {v8}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    iget-wide v0, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_2c

    invoke-virtual {v8, v9}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v8

    :cond_2c
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    const v17, -0x30000081

    move/from16 v18, v7

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v18}, LX/Dwl;->A0B(LX/Dwl;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IZ)LX/Dwl;

    move-result-object v13

    return-object v13

    :pswitch_1e
    check-cast v13, LX/0bp;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ZwR;->A01:LX/ZwR;

    const-string v1, "event_type"

    invoke-virtual {v13, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v0, LX/SQa;->A03:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "preview"

    const-string v1, "current_module"

    invoke-virtual {v13, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/SQa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    const-string v1, "item_types"

    invoke-virtual {v13, v1, v3}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/SQa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/RVd;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :goto_1c
    return-object v13

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_1e
        :pswitch_14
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
        :pswitch_0
        :pswitch_6
        :pswitch_1d
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
