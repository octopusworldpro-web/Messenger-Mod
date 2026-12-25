.class public final LX/Shk;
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
.method public constructor <init>(LX/2KW;LX/A4Y;LX/A4U;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/Shk;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Shk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Shk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Shk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Shk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Shk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Shk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Shk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Shk;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Shk;->A00:Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, LX/Shk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/Shk;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v0, "getCanPeek"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/UW1;->A02:LX/UW1;

    iget-object v0, p0, LX/Shk;->A02:Ljava/lang/Object;

    check-cast v0, LX/A4N;

    iget-object v1, v0, LX/A4N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Shk;->A01:Ljava/lang/Object;

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/A7y;->A02:LX/A7y;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/UW1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/A7y;)V

    iget-object v1, p0, LX/Shk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Shk;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    sget-object v0, LX/A7y;->A03:LX/A7y;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Shk;->A02:Ljava/lang/Object;

    check-cast v3, LX/6Fw;

    iget-object v2, p0, LX/Shk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Shk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iget-object v0, p0, LX/Shk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v3, v0, v1, v2}, LX/6Fw;->A0Q(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Z

    goto/16 :goto_4

    :pswitch_3
    iget-object v5, p0, LX/Shk;->A02:Ljava/lang/Object;

    check-cast v5, LX/8hV;

    iget-object v4, p0, LX/Shk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Shk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/U15;

    iget-object v1, p0, LX/Shk;->A01:Ljava/lang/Object;

    sget-object v0, LX/8hV;->A06:LX/8hV;

    iget-object v2, v5, LX/8hV;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/U15;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/U15;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/U15;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/U15;->A02:Z

    iget-object v0, v5, LX/8hV;->A04:Ljava/util/HashMap;

    invoke-static {v4, v3, v0}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, v3, LX/U15;->A00:Ljava/io/Closeable;

    const/4 v0, 0x0

    iput-object v0, v3, LX/U15;->A00:Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto/16 :goto_4

    :cond_2
    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    const/16 v0, 0x15b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Shk;->A02:Ljava/lang/Object;

    check-cast v1, LX/9iY;

    iget-object v0, p0, LX/Shk;->A01:Ljava/lang/Object;

    check-cast v0, LX/BQI;

    invoke-static {v1, v0}, LX/9iY;->A02(LX/9iY;LX/BQI;)V

    :try_start_1
    iget-object v6, v1, LX/9iY;->A02:LX/RDO;

    if-eqz v6, :cond_5

    iget-object v5, v1, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Shk;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Shk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v5, v6, v7, v8, v9}, LX/RDO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/RDO;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/RDO;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v4, LX/VEG;

    invoke-direct/range {v4 .. v9}, LX/VEG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/RDO;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "postJoinListener.onJoinSuccess failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_5
    iget-object v6, p0, LX/Shk;->A02:Ljava/lang/Object;

    check-cast v6, LX/9Ve;

    iget-object v7, v6, LX/9Ve;->A04:LX/76e;

    iget-object v1, p0, LX/Shk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/9hO;->A0I:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/9hO;->A0H:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, LX/9Ve;->A05:LX/93A;

    iget-object v0, v0, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/BFa;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/BFa;->A00:LX/APy;

    :goto_3
    const-string v0, "expanded_card_tap"

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A00:LX/APy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/Shk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v6, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Shk;->A03:Ljava/lang/String;

    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    invoke-static {v4, v6, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    sget-object v5, LX/Noi;->A02:LX/Noi;

    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A1G:LX/5nP;

    invoke-static {v4, v1, v6, v2, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    move-object v4, v2

    goto :goto_2

    :cond_8
    move-object v5, v2

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
