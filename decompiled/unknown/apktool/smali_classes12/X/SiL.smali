.class public final LX/SiL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SiL;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/SiL;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SiL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/SiL;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/SiL;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/SiL;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/SiL;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/SiL;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/avF;LX/YvM;LX/YvM;LX/E6y;Ljava/util/Set;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX/SiL;->$t:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-boolean v1, p0, LX/SiL;->A06:Z

    iput-object p1, p0, LX/SiL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/SiL;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/SiL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/SiL;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SiL;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SiL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v4, LX/GiV;

    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v2, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v6, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-boolean v8, p0, LX/SiL;->A06:Z

    iget-object v5, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v5, LX/EFz;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/DwU;->A0K(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/GiV;LX/EFz;LX/Gnp;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/2Hm;

    iget-object v3, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    iget-object v5, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v5, [I

    iget-boolean v6, p0, LX/SiL;->A06:Z

    iget-object v4, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v0, LX/3bw;

    invoke-static/range {v0 .. v6}, LX/2Hm;->A08(LX/3bw;LX/2Hm;LX/2Hw;Ljava/lang/Long;Ljava/util/List;[IZ)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v0, LX/Ggw;

    if-eqz v0, :cond_1

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_1
    iget-object v0, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ggw;

    if-eqz v0, :cond_2

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_2
    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v0, LX/Ggw;

    if-eqz v0, :cond_3

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_3
    iget-object v0, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ggw;

    if-eqz v0, :cond_4

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_4
    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v0, LX/EDx;

    const/4 v3, -0x1

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x225

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v1, v3, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/FWV;

    const/16 v0, 0x348

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {v0, v2}, Landroidx/webkit/WebViewCompat;->A09(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/EDy;->A02:LX/EDy;

    invoke-virtual {v1, v0}, LX/FWV;->A08(LX/EDy;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/FWV;

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-virtual {v1, v0}, LX/FWV;->A08(LX/EDy;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/FWV;

    iget-object v0, v1, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-nez v0, :cond_a

    iget-object v6, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    iget-object v5, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v5, LX/E6y;

    iget-object v4, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v4, LX/YvM;

    iget-object v3, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v3, LX/YvM;

    iget-object v2, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/YvM;

    invoke-direct {v1}, LX/YvM;-><init>()V

    iget-object v0, v1, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1, v2}, LX/avm;->A03(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v1, v0, v5}, LX/aIP;->A00(LX/avF;LX/YvM;LX/YvM;LX/E6y;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v4, v3, v5}, LX/aIP;->A00(LX/avF;LX/YvM;LX/YvM;LX/E6y;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/SiL;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/avF;

    iget-object v0, v2, LX/avF;->A0o:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/avF;->A0W:LX/E6y;

    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/YvM;

    invoke-direct {v0}, LX/YvM;-><init>()V

    :try_start_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/UbN;->A0H()V

    :cond_b
    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v2, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v3, p0, LX/SiL;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/PNs;

    invoke-direct {v0, v3, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x2

    new-instance v0, LX/Siu;

    invoke-direct {v0, v3, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A01()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/RXi;

    const-string v0, "Failed to clear pairing health after tunnel delivery"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    iget-object v2, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v2, LX/Qdo;

    iget-object v1, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x69

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/RXi;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Qdo;->A08(Landroid/content/pm/PackageInfo;)V

    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v0, LX/RXi;

    invoke-static {v0}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v3

    iget-object v2, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/RRF;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/Sfx;->A1G(LX/2qU;)V

    iget-object v9, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    iget-object v2, v0, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    :cond_e
    iget-boolean v7, p0, LX/SiL;->A06:Z

    iget-object v8, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-virtual {v8}, LX/2Zw;->A01()V

    if-eqz v7, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :goto_3
    iget-object v5, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v5, LX/4dj;

    sget-object v9, LX/2dE;->A0o:LX/2dE;

    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/TaF;

    iget-object v8, v1, LX/TaF;->A02:LX/8qO;

    sget-object v10, LX/2dM;->A0W:LX/2dM;

    if-eqz v7, :cond_f

    sget-object v6, LX/2lA;->A1U:LX/2lA;

    :goto_4
    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v11, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v7, v1, LX/TaF;->A01:LX/2lA;

    invoke-virtual/range {v5 .. v12}, LX/4dj;->A09(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    goto/16 :goto_0

    :cond_f
    sget-object v6, LX/2lA;->A1W:LX/2lA;

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    invoke-virtual {v9, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Sfy;->A0q(LX/2qU;)Ljava/util/Timer;

    move-result-object v6

    iget-object v5, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v5, LX/TaF;

    iget-wide v3, v5, LX/TaF;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v1

    new-instance v0, LX/VH4;

    invoke-direct {v0, v9, v8, v5}, LX/VH4;-><init>(LX/2Zw;LX/2Zw;LX/TaF;)V

    invoke-virtual {v6, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v0, LX/SkX;

    iget-object v1, v0, LX/SkX;->A05:LX/79H;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_11
    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_12
    if-eqz v1, :cond_13

    iget-object v0, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_14
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v5, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Moj;

    iget-object v7, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v7, LX/P9h;

    iget-boolean v10, p0, LX/SiL;->A06:Z

    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/NXX;

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    iget-object v8, v1, LX/NXX;->A06:LX/OZw;

    iget-object v9, v1, LX/NXX;->A07:LX/PUc;

    iget-object v6, v1, LX/NXX;->A04:Ljava/lang/String;

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v5, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Moj;

    iget-object v7, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v7, LX/P9h;

    iget-boolean v10, p0, LX/SiL;->A06:Z

    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/NVL;

    sget-object v0, LX/NVL;->A0B:LX/OTn;

    iget-object v8, v1, LX/NVL;->A06:LX/OZw;

    iget-object v9, v1, LX/NVL;->A07:LX/PUc;

    iget-object v6, v1, LX/NVL;->A04:Ljava/lang/String;

    :goto_5
    iget-object v3, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-static/range {v2 .. v10}, LX/OYo;->A02(Landroid/content/Context;LX/0Wk;LX/PTU;LX/Moj;Ljava/lang/String;LX/P9h;LX/OZw;LX/PUc;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v5, LX/TTU;

    iget-object v7, v5, LX/TTU;->A00:LX/U4j;

    iget-object v3, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v3, LX/9Sl;

    iget-object v6, v3, LX/9Sl;->A01:LX/9Sg;

    iget-boolean v4, p0, LX/SiL;->A06:Z

    iget-object v1, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v1, LX/9SY;

    move-object v2, v1

    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    iput-object v6, v7, LX/U4j;->A00:LX/9Sg;

    iput-boolean v4, v7, LX/U4j;->A04:Z

    iput-object v1, v7, LX/U4j;->A01:LX/9SY;

    iget-boolean v0, v7, LX/U4j;->A03:Z

    if-nez v0, :cond_16

    iget-object v0, v6, LX/9Sg;->A0A:LX/9Sj;

    iget-object v4, v0, LX/9Sj;->A00:Ljava/lang/Object;

    sget-object v1, LX/9Sc;->A02:LX/9Sc;

    const/4 v0, 0x0

    if-eq v4, v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v7, LX/U4j;->A03:Z

    iget-boolean v0, v5, LX/TTU;->A09:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/2Zw;->A00()V

    :cond_18
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/9SY;->A03:Z

    if-eq v0, v1, :cond_19

    iput-boolean v1, v2, LX/9SY;->A03:Z

    :cond_19
    iget-object v0, v5, LX/TTU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/9Sg;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/TTU;->A00:LX/U4j;

    invoke-virtual {v0}, LX/U4j;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/TTU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0xa

    new-instance v4, LX/VQ6;

    invoke-direct {v4, v2, v3, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_b
    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_1d

    iget-object v6, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v6, LX/UYe;

    iget-object v4, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v4, LX/Unm;

    iget-wide v9, v4, LX/Unm;->A01:J

    iget v8, v4, LX/Unm;->A00:I

    iget-boolean v0, v4, LX/Unm;->A04:Z

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-boolean v0, v1, LX/TZS;->A0K:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    iget-object v5, p0, LX/SiL;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/SiL;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/SiL;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/VSl;

    invoke-direct/range {v0 .. v5}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, LX/UYe;->A02(Lkotlin/jvm/functions/Function1;IJZ)V

    :cond_1d
    iget-object v2, p0, LX/SiL;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/VQ5;

    invoke-direct {v4, v1, v2, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_c
    iget-boolean v2, p0, LX/SiL;->A06:Z

    if-nez v2, :cond_1f

    iget-object v0, p0, LX/SiL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1e
    invoke-virtual {v1}, LX/2qU;->A00()V

    :cond_1f
    if-nez v2, :cond_20

    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget-boolean v0, v1, LX/NXC;->A09:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/NXC;->A07:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, p0, LX/SiL;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/VQc;

    invoke-direct {v4, v1, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v6, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v6, LX/Sst;

    iget-boolean v10, p0, LX/SiL;->A06:Z

    iget-object v9, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v9, LX/L5c;

    iget-object v8, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v8, LX/L5c;

    iget-object v7, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v7, LX/L5c;

    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v0, LX/LWY;

    iget-object v1, v0, LX/LWY;->A00:Ljava/util/Map;

    const/16 v0, 0x5bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v5

    iget-object v4, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v4, LX/L5c;

    iget-object v3, v6, LX/Sst;->A0A:Ljava/lang/Object;

    iget-object v0, v6, LX/Sst;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U3J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U3J;->A05:Ljava/lang/Object;

    iput-wide v0, v2, LX/U3J;->A00:J

    iput-boolean v10, v2, LX/U3J;->A07:Z

    iput-object v9, v2, LX/U3J;->A03:LX/L5c;

    iput-object v8, v2, LX/U3J;->A04:LX/L5c;

    iput-object v7, v2, LX/U3J;->A02:LX/L5c;

    iput-boolean v5, v2, LX/U3J;->A06:Z

    iput-object v4, v2, LX/U3J;->A01:LX/L5c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x24

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v6, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/SrQ;

    invoke-direct {v0, v6, v2, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x367

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto/16 :goto_9

    :cond_22
    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_23
    :goto_6
    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v0, v0, LX/fcm;->A0A:Z

    if-eqz v0, :cond_26

    if-eqz v1, :cond_24

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_24
    if-eqz v5, :cond_25

    iget-object v4, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v3, p0, LX/SiL;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/SiL;->A04:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/W4W;

    invoke-direct {v0, v3, v2, v1}, LX/W4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_25
    :goto_7
    iget-object v1, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4c

    new-instance v4, LX/VR2;

    invoke-direct {v4, v5, v1, v0}, LX/VR2;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :cond_26
    if-eqz v5, :cond_27

    iget-object v0, p0, LX/SiL;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    if-eqz v1, :cond_25

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_7

    :cond_28
    move-object v1, v5

    goto :goto_6

    :pswitch_f
    iget-boolean v0, p0, LX/SiL;->A06:Z

    if-eqz v0, :cond_29

    const/16 v0, 0x4fd

    :goto_8
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto :goto_9

    :cond_29
    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v1, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v1, LX/cPH;

    iget-object v0, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v0, LX/ctN;

    iget-object v2, v0, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SiL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v4, LX/cPF;

    iget-object v3, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v3, LX/dSI;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v9}, LX/cPH;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/dSI;LX/cPF;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x4fe

    goto :goto_8

    :pswitch_10
    iget-object v9, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v9, LX/SkX;

    iget-object v1, v9, LX/SkX;->A05:LX/79H;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_2a
    iget-boolean v12, p0, LX/SiL;->A06:Z

    if-eqz v12, :cond_2c

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_2b
    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_2c
    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_2d
    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_2e
    iget-object v6, p0, LX/SiL;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/SiL;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SiL;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/SiL;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/SiL;->A00:Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v4, LX/SiL;

    invoke-direct/range {v4 .. v12}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_9
    new-instance v0, LX/2bT;

    invoke-direct {v0, v4}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v7, p0, LX/SiL;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v6, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v6, LX/NnY;

    iget-object v5, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v5, LX/Nml;

    iget-boolean v4, p0, LX/SiL;->A06:Z

    iget-object v3, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v3, LX/Nmm;

    iget-object v2, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Yw;

    invoke-static {v7, v6, v5, v3}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ou0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Ou0;->A04:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/Ou0;->A02:LX/NnY;

    iput-object v5, v1, LX/Ou0;->A01:LX/Nml;

    iput-boolean v4, v1, LX/Ou0;->A06:Z

    iput-object v3, v1, LX/Ou0;->A03:LX/Nmm;

    iput-object v2, v1, LX/Ou0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Ou0;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-boolean v0, p0, LX/SiL;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_30

    iget-object v2, p0, LX/SiL;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_30

    iget-object v4, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2f

    iget-object v0, p0, LX/SiL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/SiL;->A04:Ljava/lang/Object;

    check-cast v2, LX/UWf;

    const/16 v0, 0x44

    new-instance v1, LX/YYT;

    invoke-direct {v1, v4, v3, v0}, LX/YYT;-><init>(LX/2Zw;II)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/NXX;->A07(LX/UWf;Lkotlin/jvm/functions/Function0;Z)LX/Sk0;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-virtual {v4, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object v3

    :cond_30
    iget-object v1, p0, LX/SiL;->A05:Ljava/lang/Object;

    check-cast v1, LX/NXX;

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    iget-object v0, v1, LX/NXX;->A02:LX/Moj;

    if-eqz v0, :cond_31

    iget-boolean v1, v0, LX/Moj;->A0m:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    iget-object v2, p0, LX/SiL;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/SiL;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_31
    return-object v3

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
