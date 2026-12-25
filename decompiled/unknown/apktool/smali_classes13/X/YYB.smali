.class public final LX/YYB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p8, p0, LX/YYB;->$t:I

    iput-boolean p11, p0, LX/YYB;->A08:Z

    iput-object p3, p0, LX/YYB;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/YYB;->A01:Ljava/lang/Object;

    iput-wide p9, p0, LX/YYB;->A00:J

    iput-object p4, p0, LX/YYB;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/YYB;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/YYB;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/YYB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YYB;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/YYB;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/YYB;->A02:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v3, p0, LX/YYB;->A04:Ljava/lang/Object;

    check-cast v3, LX/XIQ;

    iget-object v2, p0, LX/YYB;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yo6;

    iget-object v4, p0, LX/YYB;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    sget-object v0, LX/XRW;->A00:Ljava/util/Set;

    const/16 v0, 0x130

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/XRW;->A00(LX/Yo6;LX/XIQ;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/20w;->element:Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v8

    iget-object v0, p0, LX/YYB;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v3, LX/XIQ;->A07:LX/XfO;

    iget-object v5, p0, LX/YYB;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-wide v11, p0, LX/YYB;->A00:J

    iget-boolean v13, p0, LX/YYB;->A08:Z

    iget-object v1, p0, LX/YYB;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v3, v3, LX/XIQ;->A07:LX/XfO;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v6

    iget-boolean v0, v3, LX/XfO;->A0H:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-static {v8, v5, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd$Companion;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/XYP;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlp;->A0a(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    invoke-static {v0, v3}, LX/XfO;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;LX/XfO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/XfO;->A0G()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v3

    const/4 v7, 0x1

    goto :goto_1

    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v8, v5, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd$Companion;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_3
    sget-object v0, LX/7Sk;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    new-instance v5, LX/7Sk;

    invoke-direct {v5, v1, v0}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v3}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1, v6}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v4}, LX/7Sk;->A05(JLjava/util/Map;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/YYB;->A08:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/YYB;->A05:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/YYB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/16 v0, 0x203

    :goto_5
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_6
    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    iget-wide v3, p0, LX/YYB;->A00:J

    iget-object v5, p0, LX/YYB;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/YYB;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/YYB;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v6, LX/SjC;

    invoke-direct {v6, v0, v1, v2, v5}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYB;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    const/16 v0, 0x52

    new-instance v1, LX/Skm;

    invoke-direct {v1, v2, v7, v0}, LX/Skm;-><init>(LX/2qU;LX/2Zw;I)V

    new-instance v5, LX/XzE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/XzE;->A00:J

    iput-object v6, v5, LX/XzE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/XzE;->A01:Landroid/os/Handler;

    new-instance v0, LX/YFJ;

    invoke-direct {v0, v1}, LX/YFJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/XzE;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/Xh4;

    invoke-direct {v0, v5, v1}, LX/Xh4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/XzE;->A02:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/YFK;

    invoke-direct {v0, v5}, LX/YFK;-><init>(LX/XzE;)V

    iput-object v0, v5, LX/XzE;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/YYB;->A07:Ljava/lang/Object;

    check-cast v4, LX/UNQ;

    iget-object v0, v4, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/XzE;->A01:Landroid/os/Handler;

    iget-object v2, v5, LX/XzE;->A04:Ljava/lang/Runnable;

    iget-wide v0, v5, LX/XzE;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xb

    new-instance v1, LX/PNI;

    invoke-direct {v1, v5, v4, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    const/16 v0, 0x202

    goto :goto_5
.end method
