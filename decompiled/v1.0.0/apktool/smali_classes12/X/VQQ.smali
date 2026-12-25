.class public final LX/VQQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cyN;LX/UiI;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/VQQ;->$t:I

    const-string v0, ""

    iput-object p1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQQ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/VQQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VQQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VQQ;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VQQ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VQQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/9WW;

    iget-object v2, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/ctf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/UNY;

    iget-object v0, v0, LX/UNY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UU7;

    iget-object v6, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-static {v6, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/UU7;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Dropped external URL with unsupported scheme: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SafetyInterventionsActionHandler"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/UU7;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/UU7;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/UU7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Zr;

    invoke-virtual {v0}, LX/9Zr;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x48b0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/UTx;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    sget-object v7, LX/UTx;->A01:LX/5nP;

    invoke-virtual {v0, v5, v6, v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0M(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    sget-object v8, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/RV3;

    invoke-direct {v1}, LX/RV3;-><init>()V

    sget-object v0, LX/5nP;->A0r:LX/5nP;

    invoke-static {v4, v5, v6, v1, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/cPH;

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ctN;

    iget-object v3, v0, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, p0, LX/VQQ;->A01:Ljava/lang/Object;

    sget-object v0, LX/dCO;->A0C:LX/dCO;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/cPH;->A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/VQQ;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/cPH;

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v2, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v0, LX/dCO;->A0C:LX/dCO;

    invoke-virtual {v3, v2, v0, v4, v1}, LX/cPH;->A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cPH;

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, p0, LX/VQQ;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/cPH;->A0E:Ljava/util/Map;

    invoke-static {v1, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v3}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/dPV;->A05:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/cPH;->A0M(LX/dPV;LX/cPH;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/AST;

    invoke-static {v5}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v2

    iget-object v4, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    const/16 v0, 0x25

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/LZe;

    iget-object v0, v0, LX/LZe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsB;

    iget-object v1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145a15

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/UYv;

    iget-object v2, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3A;

    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Trm;

    :try_start_2
    invoke-static {v1, v3, v0, v2}, LX/UYv;->A00(LX/U3A;LX/UYv;LX/Trm;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Prefetch completion failed"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/RRP;

    iget-object v5, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Qn3;

    iget-object v3, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "fwd_dont_share_click"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/L7L;->A01:LX/L7L;

    invoke-static {v0, v2, v5, v3}, LX/Sfy;->A19(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/UCS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/78m;->A0f:LX/78m;

    const/16 v0, 0x712

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v2, v1, v9}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/8cF;

    iget-object v0, v0, LX/8cF;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPp;

    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/8iD;

    iget-object v6, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    sget-object v3, LX/fcx;->A06:LX/fcx;

    sget-object v5, LX/Vpn;->A0E:LX/Vpn;

    sget-object v4, LX/9zu;->A04:LX/9zu;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v1 .. v12}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbT;

    iget-object v2, v0, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbT;

    iget-object v2, v0, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/bII;

    iget-boolean v0, v0, LX/bII;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, p0, LX/VQQ;->A03:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    iget-object v0, v4, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/934;

    new-instance v0, LX/VCe;

    invoke-direct {v0, v1, v4, v2}, LX/VCe;-><init>(LX/934;LX/76e;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/80C;

    iget-object v3, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UPn;

    iget-wide v1, v0, LX/UPn;->A01:J

    iget-object v0, v0, LX/UPn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/80C;->A00(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/39b;

    iget-object v5, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_12

    const-string v3, "ThreadNameSettingDialogFragment"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/GwB;->A0A:LX/GwB;

    const/16 v0, 0x72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v2, v5, v4, v3}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v3, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MTO;

    invoke-direct {v0, v3, v7, v2}, LX/MTO;-><init>(Landroid/content/Context;Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    new-instance v0, LX/YvM;

    invoke-direct {v0}, LX/YvM;-><init>()V

    :try_start_4
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/EOW;

    iget-object v4, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/UhY;

    invoke-direct {v3, v1, v0}, LX/UhY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    check-cast v5, LX/E1o;

    sget-object v0, LX/FDf;->A0f:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/E1o;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, LX/GO2;

    invoke-direct {v1, v3, v5}, LX/GO2;-><init>(LX/GlH;LX/E1o;)V

    new-instance v0, LX/iJ3;

    invoke-direct {v0, v1}, LX/iJ3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->executeJavaScript(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v2, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BaB;->Ead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v5

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_a

    move-object v2, v5

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/dnT;->A00(LX/A8P;Ljava/lang/Boolean;Ljava/lang/String;J)LX/dnT;

    move-result-object v1

    invoke-virtual {v6}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    return-object v5

    :pswitch_14
    iget-object v3, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/VQQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TPM;

    iget-boolean v1, v0, LX/TPM;->A01:Z

    const/high16 v6, 0x41700000    # 15.0f

    if-eqz v1, :cond_c

    const/high16 v6, 0x41880000    # 17.0f

    :cond_c
    iget-boolean v0, v0, LX/TPM;->A02:Z

    if-eqz v1, :cond_e

    const/16 v8, 0xde

    :cond_d
    :goto_6
    const/16 v7, 0x3c

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, LX/UCi;->A00(Landroid/graphics/Typeface;Ljava/lang/String;FFFIII)LX/U0E;

    move-result-object v0

    iget v0, v0, LX/U0E;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/16 v8, 0xa8

    if-eqz v0, :cond_d

    const/16 v8, 0xea

    goto :goto_6

    :pswitch_16
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v4, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/6G1;

    iget-object v3, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v1, p0, LX/VQQ;->A03:Ljava/lang/String;

    const/16 v0, 0x344b

    invoke-virtual {v4, v3, v1, v0}, LX/6G1;->A05(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MO5;

    invoke-direct {v0, v3, v4, v1}, LX/MO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v4}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v3

    iget-object v2, p0, LX/VQQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/DfV;

    invoke-direct {v0, v5, v2, v1}, LX/DfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0xf

    new-instance v1, LX/SiB;

    invoke-direct {v1, v3, v5, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_17
    iget-object v6, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/O0L;

    iget-object v0, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    iget-object v5, v0, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    iget-object v4, p0, LX/VQQ;->A03:Ljava/lang/String;

    new-instance v3, LX/0Q8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/VQQ;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/XmF;

    invoke-direct {v0, v6, v2, v1}, LX/XmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    move-result-object v0

    iput-object v0, v6, LX/O0L;->A02:LX/0Pl;

    const/4 v0, 0x6

    new-instance v1, LX/PMj;

    invoke-direct {v1, v6, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_18
    iget-object v5, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_f

    iget-object v2, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    const-string v1, ""

    new-instance v0, LX/W8K;

    invoke-direct {v0, v2, v1}, LX/W8K;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Typeface;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQQ;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "link"

    new-instance v1, LX/Tip;

    invoke-direct {v1, v2, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/Tip;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/Tip;->A00:Landroid/graphics/Typeface;

    iput-object v5, v1, LX/Tip;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_19
    iget-object v4, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/cyN;

    iget-object v0, v0, LX/cyN;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fO3;

    iget-object v2, p0, LX/VQQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/UiI;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/eOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eOq;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/eOq;->A01:LX/fO3;

    iput-object v2, v1, LX/eOq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/eOq;->A02:LX/UiI;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Z9j;

    iget-object v0, v0, LX/Z9j;->A00:LX/avF;

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-object v7, v0, LX/acf;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/VQQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/aw0;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/V8S;

    invoke-direct {v0, v2, v1}, LX/V8S;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    const/16 v0, 0x6e

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/VQQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Z9j;

    iget-object v0, v0, LX/Z9j;->A00:LX/avF;

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-object v7, v0, LX/acf;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/VQQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/aw0;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/VQQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VQQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/V8R;

    invoke-direct {v0, v2, v1}, LX/V8R;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    const/16 v0, 0x6d

    :goto_8
    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_4
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
