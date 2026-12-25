.class public final LX/VQE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VQE;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/8tw;LX/V05;Ljava/lang/Long;I)V
    .locals 1

    iput p4, p0, LX/VQE;->$t:I

    rsub-int/lit8 p4, p4, 0x9

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/VQE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQE;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VQE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQE;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VQE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v2, LX/UaW;

    iget-object v1, v2, LX/UaW;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/UaW;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, LX/UaW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsb;

    iget-object v1, v2, LX/UaW;->A0D:LX/Uj6;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DU;

    iget-object v4, v0, LX/9DU;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/VQE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQE;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v0, LX/9DU;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/UDx;->A00:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/VQE;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v1, LX/V05;

    iget-boolean v0, v1, LX/V05;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/V05;->A01:Z

    sget-object v2, LX/Be1;->A01:LX/Be1;

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8tw;

    iget-object v1, v0, LX/8tw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/Be1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/Be1;->A01:LX/Be1;

    iget-object v2, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v2, LX/8tw;

    iget-object v1, v2, LX/8tw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, LX/Be1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v0, LX/V05;

    iget-object v0, v0, LX/V05;->A00:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/8tw;->A02:Ljava/lang/String;

    sget-object v0, LX/6nV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tp;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/6tp;->A00:Ljava/lang/String;

    :cond_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/6tp;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/6tp;->A01:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/6nV;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_2
    const/16 v12, 0xbf

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v3 .. v12}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/8tw;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v11, -0x1

    goto :goto_2

    :cond_4
    move-object v8, v6

    goto :goto_1

    :cond_5
    sget-object v0, LX/6nV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iget v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v1, LX/8cF;

    iget-object v0, v1, LX/8cF;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVB;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v0, v1, LX/8cF;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x172

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/BVB;->FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto/16 :goto_0

    :pswitch_6
    iget-object v9, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v9, LX/UQI;

    if-eqz v9, :cond_8

    iget-object v7, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v7, LX/UMe;

    iget v6, v7, LX/UMe;->A06:I

    iget-object v0, v7, LX/UMe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UN2;

    iget-object v8, v7, LX/UMe;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v7, LX/UMe;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, v9, LX/UQI;->A02:Landroid/net/Uri;

    if-nez v2, :cond_6

    iget-object v0, v9, LX/UQI;->A04:LX/MqZ;

    iget-object v2, v0, LX/MqZ;->A02:Landroid/net/Uri;

    :cond_6
    const/16 v1, 0x8

    new-instance v0, LX/SgA;

    invoke-direct {v0, v7, v6, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/UN2;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/UMe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UN2;

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v7, LX/UMe;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v2, v9, LX/UQI;->A01:Landroid/net/Uri;

    if-nez v2, :cond_7

    iget-object v0, v9, LX/UQI;->A03:LX/MqZ;

    iget-object v2, v0, LX/MqZ;->A02:Landroid/net/Uri;

    :cond_7
    const/16 v1, 0x9

    new-instance v0, LX/SgA;

    invoke-direct {v0, v7, v6, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/UN2;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v3, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v3, LX/RFY;

    iget-object v0, v3, LX/RFY;->A05:LX/6wF;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    iget-object v0, v3, LX/RFY;->A07:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A03()V

    iget-object v0, v3, LX/RFY;->A06:LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    iget-object v0, v3, LX/RFY;->A01:LX/UFv;

    invoke-static {v3}, LX/RFY;->A00(LX/RFY;)LX/U8A;

    move-result-object v1

    iget-object v0, v0, LX/UFv;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/Uh5;

    invoke-direct {v2, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0xf

    new-instance v3, LX/VQf;

    invoke-direct {v3, v1, v2, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    sget-object v0, LX/Zv5;->A02:LX/Zv5;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    new-instance v2, LX/Uv4;

    invoke-direct {v2, v0}, LX/Uv4;-><init>(LX/2qU;)V

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJJ;

    iget-object v0, v0, LX/UJJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/Shf;

    invoke-direct {v3, v2, v1, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_9
    iget-object v5, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->A01()V

    iget-object v2, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v2, LX/TaK;

    iget-object v0, v2, LX/TaK;->A03:LX/Tsp;

    iget-object v1, v0, LX/Tsp;->recoveryHoldMs:Ljava/lang/Long;

    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, LX/AM8;

    iget-boolean v0, v0, LX/AM8;->A0W:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v4, v2, LX/TaK;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/V3u;

    invoke-direct {v3, v5}, LX/V3u;-><init>(LX/2Zw;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    :goto_6
    const/4 v0, 0x5

    new-instance v3, LX/YYG;

    invoke-direct {v3, v1, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lno;

    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    invoke-static {v0}, LX/Kpj;->A06(LX/Kpj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Lno;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    iget-boolean v0, v0, LX/Kpj;->A0B:Z

    goto :goto_7

    :pswitch_b
    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v6

    iget-object v5, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v5, LX/TaA;

    iget-object v3, v5, LX/TaA;->A06:LX/U1r;

    iget-object v1, p0, LX/VQE;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v5, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v4

    iget-object v0, v3, LX/U1r;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v3, LX/U1r;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x2

    new-instance v0, LX/b2v;

    invoke-direct {v0, v4, v3}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, LX/TaA;->A06:LX/U1r;

    iget-object v2, v0, LX/U1r;->A01:Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/U1r;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/b2v;

    invoke-direct {v0, v6, v3}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x11

    goto/16 :goto_c

    :pswitch_c
    iget-object v5, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v7, LX/Loe;

    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v1, LX/QWG;

    iget-object v0, v1, LX/QWG;->A05:LX/2Vy;

    if-nez v0, :cond_c

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/2Vy;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    const-string v0, "omnipickerParam"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    if-eqz v0, :cond_f

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v4, 0x5b612c8

    const-wide/32 v0, 0x493e0

    new-instance v2, LX/KuV;

    invoke-direct {v2, v7, v4, v0, v1}, LX/Lro;-><init>(LX/Loe;IJ)V

    invoke-virtual {v7, v2}, LX/Loe;->A03(LX/Lro;)V

    const-string v1, "entry_point"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "other"

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/Lro;->A05(J)V

    if-eqz v3, :cond_e

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x12a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    const/16 v0, 0x68d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_e
    const-string v0, "thread_view"

    goto :goto_9

    :pswitch_f
    const-string v0, "member_list"

    goto :goto_9

    :pswitch_10
    const/16 v0, 0x125

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    iget-object v1, v1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    sget-object v0, LX/QkG;->A04:LX/QkG;

    if-ne v1, v0, :cond_10

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v0, LX/QkG;->A06:LX/QkG;

    if-ne v1, v0, :cond_11

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    sget-object v0, LX/QkG;->A0B:LX/QkG;

    if-ne v1, v0, :cond_12

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1f0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    invoke-virtual {v2, v1}, LX/1f0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_14
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_15

    const/4 v2, 0x0

    :cond_15
    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_16
    if-eqz v1, :cond_17

    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_17
    if-eqz v2, :cond_18

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_a

    :cond_18
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    goto :goto_a

    :pswitch_12
    iget-object v6, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v6, LX/UMa;

    iget-wide v4, v6, LX/UMa;->A01:J

    iget-object v3, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v3, LX/4zc;

    iget-wide v1, v3, LX/4zc;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_19

    sget-object v0, LX/Trm;->A03:LX/Trm;

    return-object v0

    :cond_19
    iget-object v2, v3, LX/4zc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/UMa;->A03:Ljava/lang/String;

    new-instance v1, LX/4yb;

    invoke-direct {v1, v0}, LX/4yb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/VQE;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/4zc;->A09:Ljava/util/Set;

    iget-object v1, v6, LX/UMa;->A03:Ljava/lang/String;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/Trm;->A07:LX/Trm;

    return-object v0

    :pswitch_13
    iget-object v5, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v5, LX/TZJ;

    iget-object v4, v5, LX/TZJ;->A04:Landroidx/lifecycle/LiveData;

    if-eqz v4, :cond_1a

    iget-object v0, v5, LX/TZJ;->A0C:LX/BTJ;

    if-eqz v0, :cond_1a

    iget-object v3, p0, LX/VQE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/eJ3;

    invoke-direct {v2, v0, v1, v3, v5}, LX/eJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x1b

    new-instance v0, LX/VQf;

    invoke-direct {v0, v2, v5, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/VQE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/Uh5;

    invoke-direct {v4, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/Uh5;

    invoke-direct {v2, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v1, LX/UaW;

    iget-object v0, v1, LX/UaW;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, LX/UaW;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, LX/UaW;->A06()V

    const/16 v0, 0xf

    goto :goto_b

    :pswitch_15
    iget-object v0, p0, LX/VQE;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaW;

    iget-object v0, v0, LX/UaW;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/TjU;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.expandablestickersearch.viewmodel.SearchTabStatus.StickerReceived"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/TjU;

    iget-object v0, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVB;

    iget-object v4, v0, LX/TVB;->A0B:LX/fag;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/TjU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1b
    const/16 v0, 0x43d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    goto :goto_d

    :pswitch_16
    iget-object v1, p0, LX/VQE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/Uh5;

    invoke-direct {v4, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/Uh5;

    invoke-direct {v2, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v1, LX/UaW;

    iget-object v0, v1, LX/UaW;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, LX/UaW;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, LX/UaW;->A06()V

    const/16 v0, 0x12

    :goto_b
    new-instance v3, LX/VQE;

    invoke-direct {v3, v0, v4, v2, v1}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_17
    iget-object v2, p0, LX/VQE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQE;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/Uh6;

    invoke-direct {v6, v1, v2, v0}, LX/Uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VQE;->A02:Ljava/lang/Object;

    check-cast v5, LX/TUW;

    iget-object v0, v5, LX/TUW;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x1c

    :goto_c
    new-instance v3, LX/VQf;

    invoke-direct {v3, v6, v5, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
