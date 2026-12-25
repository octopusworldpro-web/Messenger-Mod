.class public final LX/VQW;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iput v1, p0, LX/VQW;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p2, p0, LX/VQW;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VQW;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p4, p0, LX/VQW;->A04:Z

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/VQW;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/VQW;->A03:Ljava/lang/String;

    .line 268435469
    .line 268435470
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/VQW;->$t:I

    iput-object p2, p0, LX/VQW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQW;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VQW;->A04:Z

    iput-object p4, p0, LX/VQW;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/VQW;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v4, v0, LX/VQW;->A04:Z

    iget-object v3, v0, LX/VQW;->A03:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A14:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    sget-object v1, LX/EIM;->A18:LX/EIM;

    invoke-static {v1, v5, v2, v3, v4}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/VQW;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/VQW;->A04:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbC;

    sget-object v1, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v2, LX/TbC;->A0Y:LX/j4H;

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/TbC;->A0B:LX/U8r;

    iget-object v2, v1, LX/U8r;->A04:Ljava/lang/String;

    const-string v1, "viewer"

    invoke-static {v1, v2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v1, 0x25

    invoke-static {v4, v5, v1}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v3, v0, LX/VQW;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/VQW;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/VSP;

    invoke-direct {v0, v4, v2, v5, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v0, LX/VQW;->A04:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v3, LX/7En;

    iget-object v1, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/VQW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/7En;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/6E3;->A01()V

    goto :goto_1

    :pswitch_3
    iget-boolean v1, v0, LX/VQW;->A04:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/VQW;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-boolean v1, v2, LX/TbT;->A0m:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LX/VQW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v0, v2, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v4}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->A1U(LX/6eS;)V

    goto :goto_1

    :pswitch_4
    iget-boolean v1, v0, LX/VQW;->A04:Z

    iget-object v3, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v3, LX/RFc;

    iget-object v4, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v4, LX/RP6;

    iget-object v2, v0, LX/VQW;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/RKQ;

    monitor-enter v3

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v4, v3, v2}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/RFc;->A03:LX/RUy;

    iput-object v0, v3, LX/RFc;->A05:LX/RUy;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/RFc;->A0A:Z

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/RFc;->A05:LX/RUy;

    invoke-virtual {v0}, LX/RUy;->A03()I

    move-result v0

    iput v0, v5, LX/RKQ;->A00:I

    :cond_2
    iget-object v0, v3, LX/RFc;->A07:LX/PsV;

    goto :goto_2

    :cond_3
    invoke-static {v4, v3, v2}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/RFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/RUy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/RUy;

    move-result-object v0

    iput-object v0, v3, LX/RFc;->A03:LX/RUy;

    iput-object v0, v3, LX/RFc;->A05:LX/RUy;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/RFc;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/RFc;->A08:Z

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/RFc;->A05:LX/RUy;

    invoke-virtual {v0}, LX/RUy;->A03()I

    move-result v0

    iput v0, v5, LX/RKQ;->A00:I

    :cond_4
    iget-object v0, v3, LX/RFc;->A07:LX/PsV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v4, v2}, LX/PsV;->A03(LX/RKQ;LX/RP6;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v5, LX/6Fw;

    iget-object v4, v5, LX/6Fw;->A0N:Ljava/lang/Object;

    iget-object v3, v0, LX/VQW;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VQW;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_1
    iget-object v1, v5, LX/6Fw;->A0H:LX/6Fx;

    if-ne v1, v3, :cond_6

    iget-object v3, v5, LX/6Fw;->A0O:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v5, LX/6Fw;->A0R:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    const/4 v1, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/VQW;->A04:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    const-string v1, "aymh_log_into_another_account_clicked"

    invoke-static {v1}, LX/OW4;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v7, LX/OSk;

    iget-object v1, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v4, v0, LX/VQW;->A04:Z

    iget-object v5, v0, LX/VQW;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/OSk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v8}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x412

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_show_nested_nta_from_aymh"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1JG;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x470

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/OVi;->A01:LX/13Y;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_id"

    invoke-static {}, LX/1JG;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waterfall_id"

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/OSk;->A02:LX/O3y;

    iget-object v14, v0, LX/O3y;->A00:Ljava/lang/String;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_use_caa_reg_experience"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    sget-object v15, LX/W20;->A0b:LX/WmP;

    sget-object v16, LX/W20;->A0d:LX/W24;

    sget-object v18, LX/W23;->A05:LX/W23;

    sget-object v17, LX/WmO;->A04:LX/WmO;

    move-object/from16 v19, v9

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/Xdo;->A02(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;ZZ)LX/W20;

    move-result-object v1

    if-eqz v4, :cond_8

    sget-object v18, LX/W23;->A08:LX/W23;

    invoke-static/range {v15 .. v21}, LX/Xdo;->A02(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;ZZ)LX/W20;

    move-result-object v1

    :cond_8
    const-string v13, "com.bloks.www.caa.login.login_homepage"

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput-object v1, v0, LX/W62;->A0B:LX/W20;

    new-instance v10, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v10, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const/16 v0, 0x35d8

    new-instance v11, LX/VrA;

    invoke-direct {v11, v0}, LX/VrA;-><init>(I)V

    invoke-static {v2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v16

    invoke-virtual {v11}, LX/Vmz;->A0Q()V

    const/16 v20, 0x20

    const v19, 0x2aea1260

    move-object v12, v9

    invoke-static/range {v8 .. v20}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v1, v0, LX/VQW;->A04:Z

    iget-object v3, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    if-eqz v1, :cond_a

    sget-object v7, LX/EHg;->A03:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A0R:LX/EIM;

    iget-object v1, v0, LX/VQW;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    sget-object v2, LX/EIL;->A06:LX/EIL;

    iget-object v2, v2, LX/EIL;->value:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :cond_9
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/VQW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    sget-object v7, LX/EHg;->A06:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A5L:LX/EIM;

    iget-object v1, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "media_type"

    goto :goto_3

    :pswitch_8
    iget-object v5, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v3, v0, LX/VQW;->A04:Z

    iget-object v4, v0, LX/VQW;->A03:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_4

    :pswitch_9
    iget-object v5, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v4, v0, LX/VQW;->A04:Z

    iget-object v3, v0, LX/VQW;->A03:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v3, v0, LX/VQW;->A04:Z

    iget-object v4, v0, LX/VQW;->A03:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_4
    sget-object v1, LX/EIM;->A3T:LX/EIM;

    invoke-static {v1, v5, v2, v4, v3}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    invoke-virtual {v1}, LX/FzZ;->A07()V

    iget-object v3, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v1, LX/FzZ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-boolean v4, v0, LX/VQW;->A04:Z

    iget-object v3, v0, LX/VQW;->A03:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnE;->A03(LX/2qU;)I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_b

    invoke-static {v3, v1}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v3, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    invoke-virtual {v3}, LX/UbG;->A0E()V

    iget-boolean v1, v0, LX/VQW;->A04:Z

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/VQW;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v1, LX/TUQ;

    iget-object v1, v1, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/UbG;->A0C()V

    :cond_b
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v0, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v1, v0, LX/TUQ;->A02:LX/URY;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/URY;->A00:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/URY;->A00()V

    goto :goto_5

    :pswitch_d
    iget-object v11, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v11, LX/cJe;

    iget-object v9, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v0, LX/VQW;->A04:Z

    iget-object v12, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v12, LX/c83;

    iget-object v15, v0, LX/VQW;->A03:Ljava/lang/String;

    if-nez v15, :cond_d

    const/16 v0, 0x494

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_d
    invoke-virtual {v11}, LX/cJe;->A0M()LX/fRS;

    move-result-object v10

    if-nez v10, :cond_e

    sget-object v1, LX/dCP;->A0I:LX/dCP;

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0, v0, v15}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v2, 0x2714

    const/16 v0, 0x504

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_e
    invoke-virtual {v11}, LX/cJe;->A0b()Z

    move-result v1

    const/16 v0, 0x385

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, LX/dCP;->A0K:LX/dCP;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0, v0, v15}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    :goto_7
    new-instance v3, LX/1d1;

    invoke-direct {v3, v4}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_8
    if-eqz v12, :cond_20

    invoke-static {v12, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v3

    :cond_10
    invoke-static {v11}, LX/cJe;->A0C(LX/cJe;)LX/dQz;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, v11, LX/cJe;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v7

    iget-wide v0, v3, LX/dQz;->A00:J

    sub-long/2addr v7, v0

    const-wide v5, 0x4a817c800L

    cmp-long v0, v7, v5

    const/4 v5, 0x0

    if-lez v0, :cond_11

    const/4 v5, 0x1

    iget-boolean v1, v3, LX/dQz;->A06:Z

    if-eqz v1, :cond_16

    invoke-interface {v10}, LX/fRS;->isOpen()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_11
    iget-boolean v0, v3, LX/dQz;->A06:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/dCP;->A0G:LX/dCP;

    :goto_9
    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1, v1, v15}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    sget-object v0, LX/dCP;->A0H:LX/dCP;

    invoke-virtual {v11, v0, v1, v1, v15}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    const/4 v0, 0x1

    const/4 v1, 0x1

    iput-boolean v0, v3, LX/dQz;->A05:Z

    iget-boolean v0, v3, LX/dQz;->A07:Z

    if-nez v0, :cond_13

    if-nez v2, :cond_13

    const/4 v1, 0x0

    :cond_13
    iput-boolean v1, v3, LX/dQz;->A07:Z

    iget-object v0, v3, LX/dQz;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/dQz;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_8

    :cond_14
    sget-object v0, LX/dCP;->A0F:LX/dCP;

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    invoke-static {v3, v11}, LX/cJe;->A0G(LX/dQz;LX/cJe;)V

    xor-int/lit8 v1, v1, 0x1

    :goto_a
    invoke-interface {v10}, LX/fRS;->isOpen()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_18

    invoke-virtual {v11}, LX/cJe;->A0Q()LX/dIS;

    move-result-object v3

    iget-object v0, v11, LX/cJe;->A06:LX/cLI;

    invoke-virtual {v11}, LX/cJe;->A0L()LX/fRS;

    move-result-object v1

    invoke-static {v1, v0, v3, v11}, LX/cJe;->A0J(LX/fRS;LX/cLI;LX/dIS;LX/cJe;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, LX/fRS;->destroy()V

    goto :goto_7

    :cond_17
    const/16 v0, 0x114

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v11, v0, v2}, LX/cJe;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x386

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_18
    sget-object v1, LX/dCP;->A0J:LX/dCP;

    goto/16 :goto_6

    :cond_19
    const/16 v16, 0x0

    const/16 v0, 0x237

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    move/from16 v17, v2

    invoke-static/range {v9 .. v17}, LX/cJe;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;LX/cJe;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-boolean v1, v0, LX/VQW;->A04:Z

    if-eqz v1, :cond_1f

    iget-object v3, v0, LX/VQW;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v2, LX/URW;

    invoke-virtual {v2, v3}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    :cond_1a
    :goto_b
    const/16 v0, 0x9

    invoke-virtual {v2, v3, v0}, LX/URW;->A01(Ljava/lang/String;I)LX/U5l;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/U5l;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8C;

    iget-object v0, v0, LX/U8C;->A00:LX/U5F;

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    iget-object v1, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v1, LX/UYz;

    iget-object v3, v1, LX/UYz;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1d

    iget-object v2, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v2, LX/URW;

    invoke-virtual {v2, v3}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    goto :goto_b

    :cond_1d
    iget-object v1, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v1, LX/TUz;

    iget-object v3, v1, LX/TUz;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1e

    iget-object v2, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v2, LX/URW;

    invoke-virtual {v2, v3}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    goto :goto_b

    :cond_1e
    iget-object v2, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v2, LX/URW;

    iget-object v0, v2, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    if-eqz v0, :cond_1f

    iget-object v3, v0, LX/U8C;->A04:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_1f
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_20
    return-object v3

    :pswitch_f
    iget-boolean v6, v0, LX/VQW;->A04:Z

    iget-object v2, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v2, LX/8cD;

    iget-object v3, v0, LX/VQW;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VQW;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/VQW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-eqz v6, :cond_22

    if-nez v1, :cond_21

    const/4 v0, 0x0

    :cond_21
    invoke-virtual {v2, v3, v0}, LX/8cD;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    const/4 v5, 0x7

    new-instance v1, LX/SkH;

    invoke-direct/range {v1 .. v6}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-boolean v6, v0, LX/VQW;->A04:Z

    iget-object v4, v0, LX/VQW;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/VQW;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VQW;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VQW;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v0, LX/VQW;

    invoke-direct/range {v0 .. v6}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v0, LX/VQW;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbO;

    iget-object v2, v3, LX/TbO;->A06:LX/hRL;

    iget-boolean v1, v2, LX/hRL;->A0A:Z

    const/4 v10, 0x0

    if-nez v1, :cond_2f

    iget-object v8, v0, LX/VQW;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2a

    iget-object v5, v3, LX/TbO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/hRL;->A07:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_27
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_28

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move-object v6, v10

    :cond_29
    new-instance v4, LX/URY;

    invoke-direct/range {v4 .. v9}, LX/URY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    return-object v4

    :cond_2a
    iget-object v2, v0, LX/VQW;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2b

    iget-object v1, v3, LX/TbO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/URY;

    invoke-direct/range {v0 .. v5}, LX/URY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    return-object v0

    :cond_2b
    iget-object v11, v0, LX/VQW;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v0, v0, LX/VQW;->A04:Z

    if-eqz v0, :cond_2f

    :cond_2c
    iget-object v9, v3, LX/TbO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_2e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v8, LX/URY;

    invoke-direct/range {v8 .. v13}, LX/URY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    return-object v8

    :cond_2f
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
