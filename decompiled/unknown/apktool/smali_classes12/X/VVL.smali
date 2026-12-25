.class public final LX/VVL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LX/VVL;->$t:I

    rsub-int/lit8 p3, p3, 0x13

    if-eqz p3, :cond_0

    const-string v0, "sync_paused"

    :goto_0
    iput-object p1, p0, LX/VVL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VVL;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VVL;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    const-string v0, "no_routed_deltas"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VVL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VVL;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VVL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/VVL;)LX/VlY;
    .locals 2

    iget-object v1, p0, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/VVL;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXR;

    sget-wide v0, LX/NXR;->A05:J

    iget-object v7, v2, LX/NXR;->A01:LX/PTU;

    iget-object v9, v3, LX/VVL;->A02:Ljava/lang/String;

    sget-object v6, LX/Noi;->A09:LX/Noi;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    :try_start_0
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v5

    :cond_1
    const-string v0, "errorMessage"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v5

    :cond_2
    if-nez v1, :cond_6

    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v1, LX/F93;

    if-eqz v1, :cond_3

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/F93;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/F93;->A02()V

    :cond_4
    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2K;

    iget-object v2, v0, LX/U2K;->A01:LX/FX1;

    sget-object v1, LX/EIk;->A05:LX/EIk;

    iget-object v4, v3, LX/VVL;->A02:Ljava/lang/String;

    sget-object v0, LX/EIb;->A01:LX/EIb;

    if-nez v6, :cond_5

    const-string v6, "JS registration failed for onClick listener"

    :cond_5
    const-string v3, "WebContent"

    const-string v5, "onClick"

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    :cond_6
    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/F93;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/F93;->A05()V

    :cond_7
    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2K;

    iget-object v7, v0, LX/U2K;->A01:LX/FX1;

    sget-object v6, LX/EIk;->A05:LX/EIk;

    iget-object v9, v3, LX/VVL;->A02:Ljava/lang/String;

    const-string v8, "WebContent"

    const-string v10, "onClick"

    const/4 v12, 0x1

    move-object v11, v5

    invoke-static/range {v5 .. v12}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/CF0;

    iget-object v1, v0, LX/CF0;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/CL9;

    iget-object v1, v0, LX/CL9;->A02:LX/DC8;

    iget-object v7, v3, LX/VVL;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/CL9;->A08:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/DC8;->A00:LX/DC7;

    iget-object v0, v0, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v2, :cond_8

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_9
    iget-object v3, v2, LX/CVT;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_c

    if-eqz v6, :cond_d

    invoke-virtual {v2}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f14534a

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145349

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_b
    iget-object v0, v2, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_0

    new-instance v8, LX/LtZ;

    invoke-direct {v8}, LX/LtZ;-><init>()V

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/CVT;->A06:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_select_messages_max_limit_reached"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/LtZ;->A01:LX/Lmq;

    invoke-virtual {v0, v5}, LX/Lmq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v7, v4}, LX/Lst;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/LtZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/LtZ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4, v3}, LX/LtZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2, v4}, LX/CVT;->A01(LX/CVT;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    iget-object v2, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/CJ9;

    iget-object v1, v2, LX/CJ9;->A03:Ljava/lang/String;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/CJ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x81

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    check-cast v4, Ljava/lang/Exception;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    check-cast v4, Ljava/lang/Exception;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/JOp;

    iget-object v0, v0, LX/JOp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    :goto_3
    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/GwM;->A01(ILjava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v8, LX/KlM;

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v8, LX/KlM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v1, v3, v4, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    iget-object v7, v8, LX/KlM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    iget-object v6, v8, LX/KlM;->A00:LX/Qn3;

    if-eqz v6, :cond_0

    const v0, 0x2813d

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    iget-boolean v3, v8, LX/KlM;->A08:Z

    iget-object v5, v8, LX/KlM;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/KlM;->A05:Ljava/lang/Long;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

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

    if-eqz v3, :cond_e

    sget-object v3, LX/L7L;->A02:LX/L7L;

    :goto_4
    const-string v1, "support_resources_from_safety_tips_click"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v2, v7, v5}, LX/Sfy;->A19(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/RRP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_6

    :cond_e
    sget-object v3, LX/L7L;->A01:LX/L7L;

    goto :goto_4

    :pswitch_7
    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/COg;->A06(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMv;

    iget-object v0, v0, LX/NMv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "item_click"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SpectraFriendCodeCopy"

    const-string v0, "setting_type"

    :goto_5
    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/TsT;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v2, LX/U1L;

    iget-object v0, v2, LX/U1L;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/U1L;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v5, LX/8uW;

    iget-object v2, v3, LX/VVL;->A02:Ljava/lang/String;

    const-string v1, "entry_signal_dropped"

    iget-object v0, v4, LX/TsT;->reason:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/8uW;->A04(LX/8uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbL;

    invoke-virtual {v2}, LX/UbL;->A0E()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/UbL;->A0G()V

    iget-object v2, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v2, LX/8uW;

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    if-eqz v4, :cond_f

    const-string v0, "network_error"

    :goto_7
    invoke-static {v2, v1, v0}, LX/8uW;->A03(LX/8uW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "load_error"

    goto :goto_7

    :pswitch_a
    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaS;

    iget-object v1, v0, LX/TaS;->A03:LX/URY;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/URY;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWW;

    invoke-virtual {v0}, LX/UWW;->A02()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaS;

    iget-object v0, v1, LX/TaS;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/TaS;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/TaS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "deeplink"

    const/16 v0, 0x9e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v4

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A13:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "StatusMusicAudioPageLauncher#launch:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v4}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/VVL;->A00(LX/VVL;)LX/VlY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    check-cast v0, LX/YsK;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YsK;->A03:LX/1SY;

    const-string v1, "sequence_id_source"

    goto :goto_8

    :pswitch_d
    invoke-static {v4}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/VVL;->A00(LX/VVL;)LX/VlY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    check-cast v0, LX/YsK;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YsK;->A03:LX/1SY;

    const-string v1, "entry_point"

    goto :goto_8

    :pswitch_e
    invoke-static {v4}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/VVL;->A00(LX/VVL;)LX/VlY;

    move-result-object v0

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    check-cast v0, LX/YsK;

    iget-object v2, v0, LX/YsK;->A03:LX/1SY;

    const-string v1, "waiter_unblock_reason"

    :goto_8
    invoke-virtual {v0, v2, v1, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/VlX;->F8d(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    check-cast v6, LX/5tU;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/5tU;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/5tU;->A0F:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v2, v6, LX/5tU;->A0F:LX/3F6;

    invoke-static {v6}, LX/5tU;->A00(LX/5tU;)V

    iget-object v1, v6, LX/5tU;->A02:LX/1SY;

    const-string v0, "fail_reason"

    invoke-virtual {v6, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v3, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/1SY;Ljava/lang/String;J)V

    iget-object v0, v6, LX/5tU;->A01:LX/c87;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6, v2}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_12
    iput-object v2, v6, LX/5tU;->A01:LX/c87;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/VVL;->A00(LX/VVL;)LX/VlY;

    move-result-object v1

    instance-of v0, v1, LX/YsK;

    if-eqz v0, :cond_13

    move-object v2, v1

    check-cast v2, LX/YsK;

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/YsK;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_13
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget-object v5, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    check-cast v4, LX/YsK;

    iget-object v2, v4, LX/YsK;->A03:LX/1SY;

    const-string v0, "start_reason"

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_snapshot"

    invoke-static {v4, v1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "request_id"

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/VVL;->A00(LX/VVL;)LX/VlY;

    move-result-object v1

    instance-of v0, v1, LX/YsK;

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, LX/YsK;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/YsK;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Gkz;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/VVL;->A02:Ljava/lang/String;

    check-cast v5, LX/Fzt;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v5, LX/Fzt;->A0C:Z

    if-nez v0, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v5, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/Fzt;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v3, v5, LX/Fzt;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    new-instance v5, LX/hoW;

    invoke-direct {v5, v4}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v0, LX/FNJ;->A04:LX/j43;

    iget-object v8, v0, LX/FNJ;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v10, v0, LX/FNJ;->A05:LX/j4C;

    iget-object v6, v0, LX/FNJ;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v4, LX/FNJ;

    invoke-direct/range {v4 .. v10}, LX/FNJ;-><init>(LX/ipd;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/j43;LX/j4C;)V

    invoke-static {v2, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :goto_a
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v9, v3, LX/VVL;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/VVL;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    if-eqz v0, :cond_17

    invoke-static {v4, v9}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    if-eqz v0, :cond_1a

    :cond_18
    sget-object v0, LX/Nnc;->A02:LX/Nnc;

    if-eq v1, v0, :cond_1a

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/BqS;

    :cond_19
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/NhC;

    invoke-direct {v0, v9}, LX/NhC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMo;

    iget-object v0, v0, LX/OMo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v9}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    :cond_1b
    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMo;

    iget-object v7, v0, LX/OMo;->A00:LX/OLm;

    iget-boolean v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0N:Z

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/3F6;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0, v9, v5, v2, v1}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05(Ljava/lang/String;IZZ)LX/3F6;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/3F6;

    :cond_1e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OMo;

    iget-boolean v13, v1, LX/OMo;->A08:Z

    if-nez v13, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    iget-object v12, v1, LX/OMo;->A06:Ljava/util/List;

    iget-object v8, v1, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v10, v1, LX/OMo;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/OMo;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v6 .. v17}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :pswitch_16
    move-object v6, v4

    check-cast v6, LX/joS;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v4, LX/VXj;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    const v2, 0x7f140b3d

    :goto_b
    new-array v0, v5, [Ljava/lang/Object;

    check-cast v4, LX/Ulq;

    iget-object v1, v4, LX/Ulq;->A00:LX/Vlz;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    new-instance v4, LX/Tir;

    invoke-direct {v4, v0, v6, v2, v1}, LX/Tir;-><init>(LX/13Y;LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_21
    const v2, 0x7f140b40

    goto :goto_b

    :cond_22
    const v2, 0x7f140b3e

    goto :goto_b

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v4, LX/2Sn;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/RXO;->A02(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    sget-object v1, LX/QnJ;->A0D:LX/QnJ;

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v2, v2, v0}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v4

    :pswitch_18
    check-cast v4, LX/0bp;

    iget-object v1, v3, LX/VVL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string v0, "limit"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/VVL;->A02:Ljava/lang/String;

    const-string v0, "mid"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object v4

    :pswitch_19
    check-cast v4, LX/0bp;

    iget-object v0, v3, LX/VVL;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    const-string v1, "GROUP_THREAD"

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/VVL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/VVL;->A01:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_6
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
