.class public final LX/BM7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p9, p0, LX/BM7;->$t:I

    iput-object p3, p0, LX/BM7;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/BM7;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/BM7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/BM7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/BM7;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/BM7;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/BM7;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/BM7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 15

    iget v0, p0, LX/BM7;->$t:I

    move-object/from16 v13, p1

    packed-switch v0, :pswitch_data_0

    :try_start_0
    const/16 v0, 0x47

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "[PushRegFunnel] ClientRegistrationResponseReceived: requestId=%s, reason=%s, serviceType=%s, status=error, error=%s"

    iget-object v6, p0, LX/BM7;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/BM7;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/BM7;->A05:Ljava/lang/Object;

    check-cast v10, LX/1hy;

    const-string/jumbo v1, "register_push"

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v8, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v3, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, p0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    invoke-static {v10}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v5

    sget-object v4, LX/7La;->A01:LX/7La;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static/range {v3 .. v8}, LX/7LY;->A01(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/BM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/JaL;

    iget-object v8, v0, LX/JaL;->A05:LX/7LQ;

    iget-object v5, p0, LX/BM7;->A03:Ljava/lang/Object;

    check-cast v5, LX/7LW;

    invoke-static {v9, v10, v8, v1}, LX/7LQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/7LQ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bI;

    invoke-virtual {v0, v1}, LX/6bI;->A01(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v0, v8, LX/7LQ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7LS;

    invoke-virtual/range {v8 .. v13}, LX/7Xj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LS;Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    iget v0, v5, LX/7LW;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, v5, LX/7LW;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/7LW;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/7LW;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/7LW;

    invoke-direct {v5, v3, v1, v0, v4}, LX/7LW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v7, v8, LX/7LQ;->A0B:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hx;

    invoke-virtual {v0, v10}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    iget-object v6, v8, LX/7LQ;->A06:LX/13X;

    invoke-static {v6}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v3, v0, LX/3Ec;->A0B:LX/1Aa;

    const-wide/16 v0, 0x7530

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    move-object v11, v8

    move-object v12, v5

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/7LQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;J)V

    const-wide/16 v3, 0x2

    mul-long/2addr v0, v3

    const-wide/32 v4, 0x1b7740

    cmp-long v3, v0, v4

    if-lez v3, :cond_2

    const-wide/32 v0, 0x1b7740

    :cond_2
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1hx;

    invoke-virtual {v3, v10}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v3

    invoke-static {v6}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v3, v3, LX/3Ec;->A0B:LX/1Aa;

    invoke-interface {v4, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, p0, LX/BM7;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/BM7;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_5
    throw v3

    :pswitch_0
    iget-object v0, p0, LX/BM7;->A05:Ljava/lang/Object;

    check-cast v0, LX/djE;

    iget-object v1, v0, LX/djE;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/BM7;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "StopLiveLocationRequestHandler"

    iget-object v0, p0, LX/BM7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to resolve serverThreadKey for session: %s"

    invoke-static {v3, v13, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/BM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/RKp;

    const/16 v0, 0x22

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_thread_key_resolve_failed"

    invoke-virtual {v3, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 47
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/BM7;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/facebook/fbservice/service/OperationResult;

    :try_start_0
    iget-object v9, v0, LX/BM7;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/BM7;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/BM7;->A05:Ljava/lang/Object;

    check-cast v4, LX/1hy;

    sget-object v5, LX/7LX;->A03:LX/7LY;

    iget-object v3, v0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    invoke-static {v4}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v8

    sget-object v7, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v5 .. v10}, LX/7LY;->A04(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/BM7;->A00:Ljava/lang/Object;

    check-cast v2, LX/JaL;

    iget-object v7, v2, LX/JaL;->A05:LX/7LQ;

    iget-object v6, v0, LX/BM7;->A01:Ljava/lang/Object;

    check-cast v6, LX/8CH;

    const/4 v2, 0x0

    invoke-static {v3, v4, v7, v2}, LX/7LQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;LX/7LQ;LX/7LW;)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v7, LX/7LQ;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6bI;

    invoke-virtual {v2, v5}, LX/6bI;->A01(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v2, v7, LX/7LQ;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7LS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x47

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v4

    move-object v4, v3

    move-object v5, v1

    invoke-static/range {v4 .. v9}, LX/7Xj;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/OperationResult;LX/8CH;LX/1hy;LX/7LS;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/BM7;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/BM7;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_2
    throw v2

    :pswitch_0
    check-cast v1, LX/0Cn;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/BM7;->A05:Ljava/lang/Object;

    check-cast v10, LX/djE;

    iget-object v2, v10, LX/djE;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v9, v0, LX/BM7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v38, LX/9aK;->A07:LX/9aK;

    move-object/from16 v14, v38

    iget-object v8, v0, LX/BM7;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/BM7;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/BM7;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/BM7;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/BM7;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iget-object v12, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/TtP;

    const/4 v4, 0x0

    new-instance v3, LX/9l0;

    invoke-direct {v3}, LX/9l0;-><init>()V

    invoke-virtual {v3, v9}, LX/9l0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    if-nez v34, :cond_5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Social cues prompt fetch threw, answering empty"

    const-string v1, "SocialCuesRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_0
    if-eqz v41, :cond_5

    :cond_4
    :goto_1
    move-object/from16 v14, v38

    :goto_2
    iget-object v0, v0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :try_start_2
    iget-object v2, v10, LX/djE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v9, v1, v11}, LX/9l0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    const v1, 0x201e9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/KEv;

    iget-object v2, v2, LX/KEv;->A00:LX/TtP;

    if-ne v2, v12, :cond_6

    :goto_3
    check-cast v1, LX/KEv;

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BFK;

    iget-object v3, v1, LX/KEv;->A00:LX/TtP;

    iget-object v2, v1, LX/KEv;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v2}, LX/BFK;->A01(LX/TtP;Ljava/lang/Integer;)LX/APy;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v3, LX/AuO;->A00:LX/AuO;

    invoke-virtual {v3, v8, v4, v7, v5}, LX/AuO;->A02(Landroid/content/Context;LX/9kq;LX/APy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    if-eqz v44, :cond_4

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3, v8, v4, v7, v5}, LX/AuO;->A01(Landroid/content/Context;LX/9kq;LX/APy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget-object v8, v1, LX/KEv;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/KEv;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/KEv;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/KEv;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/KEv;->A06:Ljava/lang/String;

    new-instance v15, LX/BFa;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v41}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v45, 0x0

    new-instance v38, LX/9aK;

    move-object/from16 v40, v4

    move-object/from16 v41, v15

    move-object/from16 v43, v4

    invoke-direct/range {v38 .. v46}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_8

    const-string v3, "StopLiveLocationRequestHandler"

    iget-object v1, v0, LX/BM7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to resolve serverThreadKey for session: %s"

    invoke-static {v3, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/BM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/RKp;

    const/16 v1, 0x22

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "server_thread_key_resolve_failed"

    invoke-virtual {v3, v2, v1}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v3, v0, LX/BM7;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v5, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A03:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A04:Ljava/lang/String;

    iget-wide v13, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    iget-object v7, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    iget-object v10, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    iget-wide v15, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    iget v12, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    iget-object v11, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move/from16 v17, v2

    invoke-direct/range {v4 .. v17}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v3, v0, LX/BM7;->A05:Ljava/lang/Object;

    check-cast v3, LX/QZN;

    iget-object v2, v0, LX/BM7;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/BM7;->A00:Ljava/lang/Object;

    check-cast v8, LX/RKp;

    iget-object v6, v0, LX/BM7;->A04:Ljava/lang/Object;

    check-cast v6, LX/inU;

    iget-object v1, v0, LX/BM7;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/BM7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/BM7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v13, 0x1

    move-object v7, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v5 .. v13}, LX/QZN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/inU;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
