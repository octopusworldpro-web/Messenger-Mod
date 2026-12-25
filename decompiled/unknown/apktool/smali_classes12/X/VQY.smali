.class public final LX/VQY;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wr;LX/1ZI;LX/PRU;LX/Sg2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/VQY;->$t:I

    const-string v0, "MDCoreAuthoritativeStoreFactory_e2ee_mps"

    iput-object p3, p0, LX/VQY;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VQY;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/VQY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VQY;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/VQY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/VQY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VQY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VQY;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQY;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQY;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/VQY;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/VQY;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/VQY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/VQY;->A01:Ljava/lang/Object;

    sget-object v1, LX/No7;->A05:LX/No7;

    if-ne v2, v1, :cond_1

    iget-object v6, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v6, LX/OU9;

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/OU9;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VQY;->A04:Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v3, v2, v1}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v2, v0, LX/VQY;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/OCo;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v0, LX/NUu;

    iget-object v0, v0, LX/NUu;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v10, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v10, LX/VYT;

    move-object v6, v10

    check-cast v6, LX/UrI;

    iget-object v9, v6, LX/UrI;->A02:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v1, v9, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    iget-object v7, v6, LX/UrI;->A01:LX/U8w;

    if-ne v1, v7, :cond_2

    iget-boolean v1, v7, LX/U8w;->A0H:Z

    if-nez v1, :cond_2

    iget-boolean v1, v7, LX/U8w;->A0F:Z

    if-nez v1, :cond_2

    iget-object v2, v7, LX/U8w;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/UrI;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_1

    iget-object v12, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v12, LX/U49;

    iget-object v11, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v8, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/VQY;->A04:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    const/16 v1, 0x4178

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const-string v1, "tel:"

    invoke-static {v1, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x58

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/4bf;

    invoke-direct {v1, v4, v2}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v1, v3, v14}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x36800dd7

    const-string v0, "phone_number_upsell_tel_uri_parse_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_4
    iget-object v2, v12, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qkx;->A02:LX/Qkx;

    const/16 v0, 0x142

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v8}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0xb

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/Qkx;->A02:LX/Qkx;

    const/4 v1, 0x3

    new-instance v2, LX/VSQ;

    invoke-direct {v2, v5, v12, v8, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v1, v3, v8, v13, v2}, LX/cMD;->A02(LX/Qkx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/dLx;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v12, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x141

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v8}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v11, v4}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v4, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v4, LX/VYS;

    const/16 v0, 0x9

    new-instance v3, LX/VRE;

    invoke-direct {v3, v1, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-eqz v2, :cond_9

    iget-object v0, v9, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-ne v0, v7, :cond_7

    iget-boolean v0, v7, LX/U8w;->A0H:Z

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/U8w;->A0F:Z

    if-nez v0, :cond_7

    iget-object v1, v7, LX/U8w;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/UrI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U8w;->A0F:Z

    iput-object v3, v2, LX/U8w;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/U8w;->A01()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$armReturnToAppRecovery$watcher$1;

    invoke-direct {v0, v2, v4}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$armReturnToAppRecovery$watcher$1;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, v2, LX/U8w;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    iput-object v5, v2, LX/U8w;->A09:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x20

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VRE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, LX/VQY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    sget-wide v1, LX/NXd;->A0Q:J

    iget-object v9, v3, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v10, LX/OQo;

    iget-object v5, v3, LX/NXd;->A02:LX/5V5;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/8ht;->A02:LX/8ht;

    sget-object v7, LX/8hu;->A07:LX/8hu;

    sget-object v8, LX/8hv;->A05:LX/8hv;

    sget-object v4, LX/WnK;->A0c:LX/WnK;

    invoke-static/range {v4 .. v10}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v3, v3, LX/NXd;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/VQY;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/VQY;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v3, LX/Taz;

    iget-object v1, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/VQY;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v4, LX/Qm3;

    invoke-static/range {v1 .. v6}, LX/Taz;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Taz;LX/Qm3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/VQY;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v1, LX/EW1;

    iget-object v2, v1, LX/EW1;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v1, LX/j46;

    invoke-static {v5, v4, v3, v2, v1}, LX/FZR;->A0G(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V

    iget-object v1, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V2p;

    invoke-direct {v0, v4}, LX/V2p;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v6, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    move-object v1, v6

    check-cast v1, LX/V2p;

    iget-object v4, v1, LX/V2p;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VQY;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v1, LX/j46;

    invoke-static {v5, v4, v3, v2, v1}, LX/FZR;->A0G(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V

    iget-object v0, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_a

    iget-object v1, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v1, LX/EOF;

    iget-object v3, v1, LX/EOF;->A01:LX/FzB;

    iget-object v2, v0, LX/VQY;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/FzB;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/VQY;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pl;

    const/16 v0, 0x205

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v8, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    sget-object v11, LX/EHg;->A0D:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0K:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A4m:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v6, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v6, LX/ET1;

    iget-object v1, v6, LX/ET1;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v5, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v4, v0, LX/VQY;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/ET1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v0, LX/EOP;

    iget-object v1, v0, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/ET1;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v9, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sgk;

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    iget-boolean v2, v3, LX/Sgk;->A0g:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-boolean v1, v1, LX/TZg;->A1q:Z

    const/4 v8, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v8, 0x0

    if-eqz v3, :cond_e

    :cond_d
    iget-object v1, v3, LX/Sgk;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v10

    :cond_e
    iget-object v7, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v7, LX/TZg;

    iget-object v6, v7, LX/TZg;->A0b:Ljava/lang/Integer;

    iget-object v5, v7, LX/TZg;->A0O:LX/Vdy;

    iget-object v4, v0, LX/VQY;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VQY;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v2, LX/VXB;

    invoke-direct {v2, v7, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v9, :cond_1f

    if-eqz v8, :cond_1f

    if-eqz v5, :cond_f

    const/4 v7, 0x1

    :cond_f
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v10}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v9, v3, v1, v0}, LX/VXB;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_8
    iget-object v4, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    iget-object v5, v0, LX/VQY;->A04:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/1Qe;->A02:LX/1Qe;

    iget-object v2, v6, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;

    invoke-direct {v1, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v4, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Wr;

    iget-object v5, v1, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/1Wr;->A08:LX/1XB;

    sget-object v10, LX/84L;->A00:LX/84L;

    sget-object v11, LX/1Wr;->A0T:Ljava/lang/Integer;

    sget-object v1, LX/5Ns;->A00:LX/5Ns;

    invoke-virtual {v1, v5, v6}, LX/5Ns;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;)Ljava/util/Set;

    move-result-object v14

    sget-object v9, LX/5Nl;->A07:LX/5Nn;

    iget-object v1, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1ZI;

    iget-object v13, v1, LX/1ZI;->identifier:Ljava/lang/String;

    iget-object v7, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v7, LX/Sg2;

    invoke-static/range {v5 .. v14}, LX/5Nt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;LX/Sg2;LX/8Ex;LX/5Nn;LX/8DQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v3

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Qe;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAuthoritativeStoreCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3

    :pswitch_9
    iget-object v10, v0, LX/VQY;->A01:Ljava/lang/Object;

    check-cast v10, LX/UUp;

    iget-object v9, v0, LX/VQY;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, LX/VQY;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/VQY;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v9, v1, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x3

    invoke-static {v7, v0, v11}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v29, 0x0

    :cond_11
    iget-object v1, v10, LX/UUp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v29, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/UUp;->A00:I

    if-gt v1, v0, :cond_1e

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_12
    :goto_2
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v10, LX/UUp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/Pt5;

    invoke-direct {v4, v0, v9, v5}, LX/Pt5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/AP8;->A00:LX/AP8;

    const/4 v15, 0x2

    new-instance v0, LX/AP9;

    invoke-direct {v0, v2, v15}, LX/AP9;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v2, LX/98J;->A00:LX/98J;

    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/APA;

    invoke-direct {v0, v1}, LX/APA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v1, LX/API;->A00:LX/API;

    const/16 v24, 0x0

    new-instance v0, LX/Au7;

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v3, LX/V0H;->A00:LX/V0H;

    new-instance v0, LX/V0I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/V0I;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/AFY;->A00:LX/AFY;

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v8}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v14, v13, v12, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_15
    if-eqz v29, :cond_18

    sget-object v8, LX/5jQ;->A00:LX/5jQ;

    const-string v2, ""

    new-instance v0, LX/6uH;

    invoke-direct {v0, v2}, LX/6uH;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    iget-object v2, v10, LX/UUp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v8, LX/V0I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, LX/V0I;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v2, v4, LX/Pt5;->A00:Ljava/lang/String;

    new-instance v3, LX/U22;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/U22;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/U22;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/U22;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/UUp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Pt5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v8, :cond_16

    iget-object v7, v10, LX/UUp;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/UUp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v2, v0}, LX/OOU;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-static {v10, v9}, LX/UUp;->A01(LX/UUp;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, LX/U22;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v0}, LX/UUp;->A00(LX/U22;LX/UUp;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const/4 v7, 0x1

    goto :goto_7

    :cond_17
    iget-object v7, v10, LX/UUp;->A02:LX/764;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/VTM;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v23, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v2, v0}, LX/764;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-object v2, v10, LX/UUp;->A0B:LX/4aF;

    const/16 v0, 0x24

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, v3, v9, v10}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Sjz;

    move/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v29}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v4, v5, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v3, LX/U22;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v0}, LX/UUp;->A00(LX/U22;LX/UUp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_18
    sget-object v0, LX/faw;->A00:LX/faw;

    goto/16 :goto_4

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6

    :cond_1b
    iget-object v0, v10, LX/UUp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_1d

    :cond_1e
    :goto_6
    const/4 v7, 0x0

    :cond_1f
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v4, v0, LX/VQY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, v0, LX/VQY;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VQY;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v7, LX/VQ7;

    invoke-direct {v7, v5, v2, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VQY;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/VQY;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/VQY;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v8, LX/fF0;

    invoke-direct {v8, v2, v3, v1, v0}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/DxS;

    const/4 v6, 0x0

    new-instance v3, LX/Dmb;

    invoke-direct/range {v3 .. v8}, LX/Dmb;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
