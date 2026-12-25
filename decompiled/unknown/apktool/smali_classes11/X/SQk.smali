.class public final LX/SQk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SQk;->$t:I

    iput-object p1, p0, LX/SQk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/WKS;I)LX/RAw;
    .locals 1

    new-instance v0, LX/RAw;

    invoke-direct {v0, p0, p1}, LX/RAw;-><init>(LX/WKS;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/1Jw;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;
    .locals 1

    filled-new-array {p0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p2, p0}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance p0, LX/1Jx;

    invoke-direct {p0, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {p0, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/SQk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v5, LX/NUV;

    iget-object v4, v5, LX/NUV;->A02:LX/O4m;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/NUV;->A01:LX/OZ5;

    if-eqz v3, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/O4m;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v4, LX/O4m;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/OAe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "suggestion_row"

    invoke-virtual {v3, v0, v1}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v5, LX/NUV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUV;

    iget-object v0, v1, LX/NUV;->A02:LX/O4m;

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/NUV;->A01:LX/OZ5;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/O4m;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/O4m;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/OZ5;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/OAe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v1

    const-string v0, "suggestion_row"

    invoke-static {v5, v1, v0, v2}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/OZ5;->A02(LX/9Yi;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    goto :goto_0

    :pswitch_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sfs;

    check-cast v2, LX/SKq;

    iget-object v1, v2, LX/SKq;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc045

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bi;

    iget-object v0, v2, LX/SKq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5bi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v6

    iget-object v0, v2, LX/SKq;->A01:LX/9jA;

    iget-object v1, v0, LX/9jA;->A01:LX/5nh;

    iget-object v0, v6, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5q2;

    if-nez v5, :cond_2

    sget-object v5, LX/5q2;->A01:LX/5q2;

    :cond_2
    iget-object v4, v1, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    move-object v0, v5

    iget-object v3, v5, LX/5q2;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_5

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_5
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v7, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/5q2;

    invoke-direct {v0, v1}, LX/5q2;-><init>(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v7, LX/Qa7;

    sget v0, LX/9aV;->A00:I

    iget-object v0, v7, LX/Qa7;->A01:LX/916;

    iget-object v8, v0, LX/916;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/916;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v3, :cond_1

    iget-object v6, v7, LX/Qa7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24002

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MrL;

    iget-object v2, v7, LX/Qa7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v5

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/MrL;->A00(LX/MrL;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/916;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/916;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/916;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/916;->A04:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/916;->A00:LX/93D;

    sget-object v0, LX/93D;->A03:LX/93D;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/MrL;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    if-eqz v0, :cond_1

    new-instance v1, LX/BrJ;

    invoke-direct {v1}, LX/BrJ;-><init>()V

    iget-object v5, v7, LX/Qa7;->A03:Ljava/lang/String;

    invoke-static {v6, v4, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/4py;->A1z:LX/4py;

    const-string v0, "page_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "thread_key"

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "mtv"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "button_layout"

    invoke-static {v0, v5, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/fLg;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/QrP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/QrP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iput-object v1, v4, LX/QrP;->A00:LX/0bk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    new-instance v2, LX/i0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/i0c;->A06:LX/fLg;

    iput-object v6, v2, LX/i0c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/i0c;->A03:LX/QrP;

    new-instance v5, LX/S0Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/S0Z;->A01:LX/fLg;

    iput-object v6, v5, LX/S0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/1JQ;

    invoke-direct {v7, v5}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v6, LX/i0b;

    invoke-direct {v6}, LX/i0b;-><init>()V

    const/16 v5, 0xd2

    new-instance v4, LX/Yps;

    invoke-direct {v4, v5}, LX/Yps;-><init>(I)V

    invoke-virtual {v7, v6, v4}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/i0c;->A03:LX/QrP;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/S0g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/S0g;->A00:LX/QrP;

    const/16 v4, 0x40cf

    invoke-static {v4}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1Ja;

    iget-object v4, v4, LX/1Ja;->A00:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/8tS;

    invoke-direct {v4, v5}, LX/8tS;-><init>(Landroid/os/Handler;)V

    iput-object v4, v6, LX/S0g;->A01:LX/4G5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xd3

    new-instance v4, LX/Yps;

    invoke-direct {v4, v5}, LX/Yps;-><init>(I)V

    invoke-virtual {v7, v6, v4}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, LX/1JQ;->A00:LX/c3e;

    iget-object v8, v7, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v7, v7, LX/1JQ;->A01:Ljava/util/ArrayList;

    const/4 v5, 0x3

    check-cast v4, LX/S0Z;

    iput-object v4, v2, LX/i0c;->A01:LX/S0Z;

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "null cannot be cast to non-null type com.facebook.xapp.applaunch.event.api.ImmediateQueueConfig"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/i0b;

    iput-object v6, v2, LX/i0c;->A04:LX/i0b;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "null cannot be cast to non-null type com.facebook.xapp.applaunch.event.api.LoggingQueueConfig"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/S0g;

    iput-object v6, v2, LX/i0c;->A05:LX/S0g;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "null cannot be cast to non-null type com.facebook.messaging.appswitch.msgrtofb.platform.logger.FbAppLaunchDumpappReplayEventHandlerConfig"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/bJT;

    iput-object v6, v2, LX/i0c;->A02:LX/bJT;

    const/16 v4, 0x22a

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v7, v3}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LX/1Jw;

    invoke-direct {v6, v0, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v7, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v7, v8}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const/16 v4, 0x227

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v6

    invoke-static {v7, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v7, v5}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const/16 v4, 0x224

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v6

    invoke-static {v7, v1}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/16 v4, 0x22e

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v6

    invoke-static {v7, v1}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v4, 0x22d

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v6

    invoke-static {v7, v1}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const/16 v4, 0x215

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v6, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    const/16 v4, 0x225

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v6

    invoke-static {v7, v1}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const/16 v4, 0xc2

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v11

    const/4 v4, 0x4

    invoke-static {v8, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    invoke-static {v8, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v9

    invoke-static {v8, v4}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    const/4 v6, 0x7

    invoke-static {v8, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    filled-new-array {v10, v9, v7, v4}, [LX/1Jt;

    move-result-object v4

    invoke-static {v11, v8, v4}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v4, 0xdb

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v7, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const/16 v4, 0xdd

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v7, v4, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v21

    const/16 v4, 0xbe

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v7, v4, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v22

    const/16 v4, 0x217

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v7, v4, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v23

    const/16 v4, 0xdc

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v7, v4, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const/16 v4, 0x231

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v7, v4, v0}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    const/16 v4, 0x230

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v11

    invoke-static {v4, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    invoke-static {v4, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v9

    const/4 v7, 0x6

    invoke-static {v4, v7}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    invoke-static {v4, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    filled-new-array {v10, v9, v8, v7}, [LX/1Jt;

    move-result-object v7

    invoke-static {v11, v4, v7}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const/16 v4, 0x22f

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/SQk;->A01(Ljava/lang/String;)LX/1Jw;

    move-result-object v9

    invoke-static {v4, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    invoke-static {v4, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v4, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    filled-new-array {v8, v7, v6}, [LX/1Jt;

    move-result-object v6

    invoke-static {v9, v4, v6}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const/16 v4, 0x226

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    invoke-static {v6, v4, v3}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/1Jw;

    invoke-direct {v6, v0, v7}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v4, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/SQk;->A03(LX/1Jw;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const/16 v0, 0x22c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v29

    const/16 v0, 0x22b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v30

    const/16 v0, 0x223

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v31

    const/16 v0, 0x229

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v32

    const/16 v0, 0x228

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/SQk;->A02(LX/1Jt;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v33

    filled-new-array/range {v12 .. v33}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/i0c;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/1KL;

    invoke-direct {v0, v2, v1}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    return-object v0

    :pswitch_4
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pmo;

    iget-object v0, v0, LX/Pmo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x50

    if-ne v1, v0, :cond_11

    const/16 v0, 0x22

    new-array v4, v0, [LX/RAw;

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch0;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch0;-><init>(LX/Ikr;)V

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v5

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch1;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch1;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch2;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch2;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch3;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch3;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch4;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch4;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch5;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch5;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch6;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch6;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch7;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch7;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    const/4 v3, 0x7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch8;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch8;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v13

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch9;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch9;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v14

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch10;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch10;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v15

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch11;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch11;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v16

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch12;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch12;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v17

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch13;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch13;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v18

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch14;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch14;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v19

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch15;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch15;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v20

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch16;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch16;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v21

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch17;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch17;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v22

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch18;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch18;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v23

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch19;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch19;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v24

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch20;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch20;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v25

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch21;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch21;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v26

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch22;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch22;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v27

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch23;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch23;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v28

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch24;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch24;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v29

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch25;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch25;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v30

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch26;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch26;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/RAw;

    move-result-object v2

    invoke-static {v2, v4}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch27;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch27;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch28;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch28;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch29;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch29;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch30;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch30;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch31;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch31;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch32;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch32;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch33;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm80Batch33;-><init>(LX/Ikr;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/RAw;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v5, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x427

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x2b

    new-array v4, v0, [LX/RAw;

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch0;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch0;-><init>(LX/Ikr;)V

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch1;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch1;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch2;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch2;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch3;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch3;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch4;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch4;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch5;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch5;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch6;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch6;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch7;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch7;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v13

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch8;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch8;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v14

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch9;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch9;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v15

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch10;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch10;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v16

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch11;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch11;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v17

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch12;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch12;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v18

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch13;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch13;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v19

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch14;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch14;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v20

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch15;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch15;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v21

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch16;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch16;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v22

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch17;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch17;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v23

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch18;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch18;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v24

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch19;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch19;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v25

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch20;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch20;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v26

    const/16 v5, 0x14

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch21;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch21;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v27

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch22;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch22;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v28

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch23;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch23;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v29

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch24;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch24;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v30

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch25;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch25;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v31

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch26;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch26;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v32

    filled-new-array/range {v6 .. v32}, [LX/RAw;

    move-result-object v2

    invoke-static {v2, v4}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch27;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch27;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch28;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch28;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch29;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch29;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch30;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch30;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch31;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch31;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch32;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch32;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch33;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch33;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch34;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch34;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v13

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch35;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch35;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v14

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch36;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch36;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v15

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch37;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch37;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v16

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch38;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch38;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v17

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch39;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch39;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v18

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch40;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch40;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v19

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch41;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch41;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v20

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch42;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm30Batch42;-><init>(LX/Ikr;)V

    invoke-static {v0, v5}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v21

    filled-new-array/range {v6 .. v21}, [LX/RAw;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x10

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x554

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x37

    new-array v5, v0, [LX/RAw;

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch0;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch0;-><init>(LX/Ikr;)V

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch1;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch1;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch2;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch2;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch3;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch3;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch4;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch4;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch5;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch5;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch6;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch6;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v13

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch7;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch7;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v14

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch8;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch8;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v15

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch9;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch9;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v16

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch10;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch10;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v17

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch11;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch11;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v18

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch12;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch12;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v19

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch13;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch13;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v20

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch14;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch14;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v21

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch15;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch15;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v22

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch16;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch16;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v23

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch17;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch17;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v24

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch18;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch18;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v25

    const/16 v6, 0x12

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch19;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch19;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v26

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch20;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch20;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v27

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch21;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch21;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v28

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch22;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch22;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v29

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch23;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch23;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v30

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch24;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch24;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v31

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch25;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch25;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v32

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch26;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch26;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v33

    filled-new-array/range {v7 .. v33}, [LX/RAw;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-static {v2, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch27;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch27;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch28;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch28;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch29;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch29;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch30;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch30;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch31;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch31;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch32;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch32;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch33;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch33;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v13

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch34;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch34;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v14

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch35;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch35;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v15

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch36;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch36;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v16

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch37;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch37;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v17

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch38;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch38;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v18

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch39;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch39;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v19

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch40;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch40;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v20

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch41;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch41;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v21

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch42;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch42;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v22

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch43;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch43;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v23

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch44;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch44;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v24

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch45;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch45;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v25

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch46;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch46;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v26

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch47;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch47;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v27

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch48;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch48;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v28

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch49;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch49;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v29

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch50;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch50;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v30

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch51;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch51;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v31

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch52;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch52;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v32

    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch53;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch53;-><init>(LX/Ikr;)V

    invoke-static {v2, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v33

    filled-new-array/range {v7 .. v33}, [LX/RAw;

    move-result-object v0

    invoke-static {v0, v3, v5, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch54;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcOutgoingPogoLists$Arm10Batch54;-><init>(LX/Ikr;)V

    invoke-static {v0, v6}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v0

    filled-new-array {v0}, [LX/RAw;

    move-result-object v2

    const/16 v1, 0x36

    const/4 v0, 0x1

    invoke-static {v2, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x6d2

    goto :goto_3

    :pswitch_5
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/SQk;->A00:Ljava/lang/Object;

    check-cast v0, LX/RCY;

    iget-object v0, v0, LX/RCY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v2, 0xa

    if-eq v1, v2, :cond_e

    const/16 v0, 0x32

    if-ne v1, v0, :cond_11

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch0;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch0;-><init>(LX/B2H;)V

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch1;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch1;-><init>(LX/B2H;)V

    invoke-static {v0, v1}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v4

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch2;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch2;-><init>(LX/B2H;)V

    invoke-static {v0, v1}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch3;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch3;-><init>(LX/B2H;)V

    invoke-static {v0, v1}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v6

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch4;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch4;-><init>(LX/B2H;)V

    invoke-static {v0, v1}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch5;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch5;-><init>(LX/B2H;)V

    invoke-static {v0, v1}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v1, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch6;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm50Batch6;-><init>(LX/B2H;)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/RAw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0xce

    :goto_3
    const/4 v6, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAw;

    iget v0, v0, LX/RAw;->A00:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch0;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch0;-><init>(LX/B2H;)V

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v4

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch1;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch2;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch2;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v6

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch3;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch3;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v7

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch4;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch4;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v8

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch5;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch5;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v9

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch6;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch6;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v10

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch7;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch7;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v11

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch8;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch8;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v12

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch9;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch9;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v13

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch10;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch10;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v14

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch11;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch11;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v15

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch12;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch12;-><init>(LX/B2H;)V

    invoke-static {v0, v3}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v16

    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch13;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/perf/classpreload/RtcIncomingPogoLists$Arm10Batch13;-><init>(LX/B2H;)V

    invoke-static {v0, v2}, LX/SQk;->A00(LX/WKS;I)LX/RAw;

    move-result-object v17

    filled-new-array/range {v4 .. v17}, [LX/RAw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x1aa

    goto/16 :goto_3

    :cond_f
    int-to-long v1, v7

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    return-object v5

    :cond_10
    return-object v6

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
