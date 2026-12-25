.class public final LX/DwX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/DwX;->$t:I

    iput-object p1, p0, LX/DwX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/DwX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/DwX;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/DwX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/DwX;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/DwX;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/DwX;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/DwX;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/DwX;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/DwX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/DwX;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    :goto_0
    new-instance v2, LX/DwX;

    invoke-direct/range {v2 .. v7}, LX/DwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/DwX;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/DwX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/DwX;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/DwX;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/DwX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/DwX;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/DwX;

    invoke-direct {v2, v1, p2, v0}, LX/DwX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    :goto_2
    new-instance v2, LX/DwX;

    invoke-direct {v2, v1, p2, v0}, LX/DwX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    iput-object p1, v2, LX/DwX;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/DwX;

    invoke-direct {v2, v1, p2, v0}, LX/DwX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/DwX;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DwX;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/DwX;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/DwX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/DwX;

    invoke-direct {v2, v1, p2, v0}, LX/DwX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/DwX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v7, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/DwX;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v5, LX/Ejs;

    iget-object v3, p0, LX/DwX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v5, LX/Ejs;->A03:LX/amR;

    iget-object v1, v5, LX/Ejs;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v1}, LX/amR;->A01(Landroid/content/Context;)V

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :try_start_2
    iget-object v1, v5, LX/Ejs;->A02:LX/3jQ;

    const-string v0, "machine_id_restore_not_available"

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "machine_id"

    invoke-virtual {v2, v1, v0}, LX/amR;->A03(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    iget-object v1, v5, LX/Ejs;->A02:LX/3jQ;

    if-eqz v2, :cond_2

    :try_start_3
    const-string v0, "machine_id_restore_success"

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0xa97

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v5, LX/Ejs;->A02:LX/3jQ;

    const/16 v0, 0xa98

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/Ejs;->A01:LX/0nX;

    const-string v1, "Failed to retrieve machine_id from StorageApi"

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    move-object v4, v2

    :cond_3
    :goto_3
    iget-object v0, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v0}, LX/2Hw;->A03()V

    goto/16 :goto_8

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lcp;

    invoke-virtual {v0}, LX/Lcp;->A00()V

    goto/16 :goto_8

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iput v1, p0, LX/DwX;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez p1, :cond_a

    const-string v1, "MetaAiBotThreadsFolderClickHandler"

    const-string v0, "Thread summary is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v5, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/KDu;

    invoke-direct {v0, v5, v2, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/DwX;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/DwX;->A02:Ljava/lang/Object;

    iput v7, p0, LX/DwX;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v4, LX/3Gk;

    iget-object v3, v4, LX/3Gk;->A0B:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/MpU;

    invoke-direct {v0, v4, v2, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/DwX;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/DwX;->A02:Ljava/lang/Object;

    iput v5, p0, LX/DwX;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, p0, LX/DwX;->A02:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/G1R;

    invoke-direct {v2, v4}, LX/G1R;-><init>(LX/Pks;)V

    sget-object v0, LX/FnR;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, LX/FnR;->A00:LX/FnR;

    invoke-interface {v1, v0}, LX/YiE;->A7j(LX/4HW;)V

    invoke-static {v4}, LX/Dvx;->A1N(LX/4Jg;)V

    const/4 v0, 0x4

    new-instance v1, LX/Vn8;

    invoke-direct {v1, v2, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/DwX;->A03:Ljava/lang/Object;

    iput v3, p0, LX/DwX;->A00:I

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, p0, LX/DwX;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30206

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/YSS;

    invoke-direct {v0, v3, v2, v1}, LX/YSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    :cond_11
    const/4 v0, 0x0

    iput-object v0, p0, LX/DwX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/DwX;->A03:Ljava/lang/Object;

    iput v4, p0, LX/DwX;->A00:I

    invoke-static {p0, v1, v5}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    iget-object v4, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/MMc;

    invoke-direct {v3, v4}, LX/MMc;-><init>(LX/Pks;)V

    iget-object v0, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v0, LX/2oa;

    iget-object v0, v0, LX/2oa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5OT;

    invoke-virtual {v0, v3}, LX/5OT;->A00(LX/8Et;)V

    invoke-static {v4}, LX/Dvx;->A1N(LX/4Jg;)V

    iget-object v2, p0, LX/DwX;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/Shf;

    invoke-direct {v1, v2, v3, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/DwX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DwX;->A02:Ljava/lang/Object;

    iput v5, p0, LX/DwX;->A00:I

    :goto_5
    invoke-static {p0, v1, v4}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v0, LX/3ou;

    iget-object v0, v0, LX/3ou;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v5, LX/5Wz;->A03:LX/5Wz;

    sget-object v4, LX/5X2;->A05:LX/5X2;

    sget-object v3, LX/5X2;->A06:LX/5X2;

    sget-object v2, LX/5X2;->A03:LX/5X2;

    sget-object v1, LX/5X2;->A04:LX/5X2;

    sget-object v0, LX/5X2;->A02:LX/5X2;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Lcom/facebook/messaging/muteng/common/MutationEngine;->AyA(LX/5Wz;Ljava/util/List;)LX/20L;

    move-result-object v5

    iget-object v4, p0, LX/DwX;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/DwX;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/DwX;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/iPq;

    invoke-direct {v0, v1, v3, v4, v2}, LX/iPq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/DwX;->A00:I

    invoke-virtual {v5, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_18

    return-object v6

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DwX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v2, :cond_19

    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/DwX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v0, p0, LX/DwX;->A02:Ljava/lang/Object;

    check-cast v0, LX/3bh;

    iput v2, p0, LX/DwX;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0C(LX/3bh;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_17

    return-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_17
    :goto_7
    iget-object v0, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/DwX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    sget-object v0, LX/3W8;->A02:LX/3W8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1a
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
