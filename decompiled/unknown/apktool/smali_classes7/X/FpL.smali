.class public final LX/FpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/F5v;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public static final A00(LX/FpL;Ljava/lang/String;LX/DxS;ZZ)V
    .locals 12

    iget-object v1, p0, LX/FpL;->A00:LX/F5v;

    iget-object v0, p0, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v3, v0, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v5, LX/PNE;

    invoke-direct {v5, p0, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    move-object v2, p1

    move v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v1 .. v11}, LX/F5v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJZZ)Lcom/meta/hatch/ui/chat/client/ChatWarmupRequestJson;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2b

    invoke-static {v1, p0, p2, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/FpL;)Z
    .locals 0

    iget-object p0, p0, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean p0, p0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    return p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/FpL;->A00:LX/F5v;

    iget-object v0, p0, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/F5v;->A03:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/FpL;->A00:LX/F5v;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/F5v;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/F5v;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/F5v;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/F5v;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
