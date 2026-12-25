.class public final LX/MOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/MOd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MOd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/MOd;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/MOd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/MOd;->$t:I

    rsub-int/lit8 p4, p4, 0xc

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/MOd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MOd;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/MOd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/MOd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MOd;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/MOd;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v2, LX/MMl;

    iget-object v1, v2, LX/MMl;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/MOd;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/MMl;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MOd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallsTab"

    const-string v0, "Failed to load call logs"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/TZY;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/MRv;

    invoke-direct {v0, v1, v2}, LX/MRv;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/MOd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub3;

    iget-object v1, v0, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ub3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDC;->A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    iget-object v1, p0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_6
    const-string v1, "ReportMessageToGroupAdminMutator"

    const-string v0, "Report message to fb group admin mutation fail."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f141914

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v4, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v4, LX/3Ak;

    iget-object v3, p0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ArmadilloThreadViewLauncher"

    const-string v0, "failed to resolve profile share thread"

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v1, LX/Lrj;

    iget-object v0, v1, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L49;->A02:LX/L49;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v0, p0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v0, LX/LmK;

    iget-object v0, v0, LX/LmK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, p0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceChatConsumerDisclosureDataFetcher"

    const-string v0, "Marketplace chat consumer disclosure data fetched failed"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LnB;

    const-string v4, "nt_fetch_failed"

    iget-object v0, v5, LX/LnB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/LnB;->A00:J

    const-string v0, ""

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/LnB;->A00:J

    return-void

    :pswitch_c
    const-class v2, LX/RXY;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to show free to paid interstitial: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/MOd;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/Mku;

    invoke-interface {v2}, LX/Mku;->E8Z()LX/Mkt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Mku;->E8Z()LX/Mkt;

    move-result-object v1

    invoke-interface {v1}, LX/Mkt;->ARr()LX/65u;

    move-result-object v6

    iget-object v5, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v1, 0x3013f

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wy1;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x596

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x24f

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v5, v0, v6}, LX/Wy1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Ljava/util/List;

    iget-object v3, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v3, LX/MMl;

    iget-object v2, v3, LX/MMl;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v0, LX/MOd;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/MMl;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeL;

    if-nez v6, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0, v6}, LX/MeL;->FBH(Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_12

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MQ2;

    iget-object v1, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v2, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v4, LX/Lrj;

    iget-object v5, v4, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, LX/KDC;->A11(Landroidx/lifecycle/LiveData;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v4, LX/Lrj;->A0F:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/Lrj;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LhQ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-wide v1, v1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    add-long/2addr v10, v1

    goto :goto_1

    :cond_3
    iget v9, v7, LX/LhQ;->A00:I

    add-int/2addr v9, v8

    iput v9, v7, LX/LhQ;->A00:I

    iget-wide v1, v7, LX/LhQ;->A02:J

    add-long/2addr v1, v10

    iput-wide v1, v7, LX/LhQ;->A02:J

    const-string v8, "NUM_ATTACHMENTS_DELETED"

    iget-object v1, v7, LX/LhQ;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v7, LX/LhQ;->A05:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_4
    const-string v10, "DISK_SPACE_FREED_BYTES"

    iget-wide v11, v7, LX/LhQ;->A02:J

    iget-object v1, v7, LX/LhQ;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v7, LX/LhQ;->A05:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v4, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    iget-object v1, v4, LX/Lrj;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v4, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    if-ge v7, v6, :cond_6

    sget-object v1, LX/L49;->A05:LX/L49;

    :goto_3
    invoke-virtual {v3, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v4, LX/Lrj;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LX/Lrj;->A05(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v1, LX/L49;->A04:LX/L49;

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MgJ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/MgJ;->Dua()LX/MgI;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/MgI;->B3f()LX/MgH;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/MgH;->AMd()LX/MgG;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/MgG;->C2o()LX/MgF;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/MgF;->CtD()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v2, 0x5

    new-instance v1, LX/Slr;

    invoke-direct {v1, v4, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/MOd;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/bzk;

    invoke-direct {v0, v4, v2, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_4
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mhm;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Mhm;->CqW()LX/Mhl;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Mhl;->DPL()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    iget-object v7, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v7, LX/Mg4;

    iget-object v5, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    iget-object v6, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v6, LX/6kL;

    iget-object v0, v6, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x0

    const-string v0, "updateHandler"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140b99

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f140b98

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0xc

    new-instance v4, LX/VQi;

    invoke-direct {v4, v2, v5, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/MDZ;

    invoke-direct {v8, v5, v7, v2}, LX/MDZ;-><init>(Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;LX/Mg4;Ljava/lang/String;)V

    const-string v15, "ls://icon?icon=megaphone-alt&iconColor=gray"

    const v0, 0x7f140b97

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v6, v5, v7}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/LZZ;

    invoke-direct {v9, v0, v3, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    new-instance v6, LX/71w;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v6}, LX/Mg4;->Fvg(LX/8OK;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v6, Ljava/util/List;

    sget-object v2, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    if-nez v6, :cond_c

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_6
    invoke-virtual {v2, v1}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CallsTab"

    const-string v1, "Loaded %d call logs, grouped to %d"

    invoke-static {v2, v1, v3}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/TZY;->A0R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/MUB;

    invoke-direct {v0, v2, v1, v5, v3}, LX/MUB;-><init>(LX/2Zw;LX/2Zw;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    move-object v1, v6

    goto :goto_6

    :pswitch_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MiA;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/MiA;->Dv5()LX/Mi9;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/Mi9;->CXv()LX/Mlx;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Mlx;->BTq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v2}, LX/Mlx;->BrE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub3;

    iget-object v1, v0, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ub3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDC;->A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_7
    check-cast v6, LX/IoU;

    if-eqz v6, :cond_e

    iget-object v2, v6, LX/IoU;->A00:LX/Ijp;

    sget-object v1, LX/Ijp;->A03:LX/Ijp;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/Ijp;->A04:LX/Ijp;

    if-eq v2, v1, :cond_e

    iget-object v4, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    invoke-static {v1}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_e
    iget-object v2, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_8
    iget-object v3, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f144eea

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v4, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v4, LX/3Ak;

    iget-object v3, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    return-void

    :pswitch_9
    iget-object v2, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    if-nez p1, :cond_f

    iget-object v1, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v1, LX/LmK;

    iget-object v1, v1, LX/LmK;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :cond_f
    invoke-virtual {v2, v6}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast v6, LX/Jnt;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mko;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/Mko;->Dq9()LX/Mkn;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/Mkn;->CQO()LX/Mkm;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v4, LX/LF0;

    iget-object v3, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/Mkm;->Bj2()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v4, LX/LF0;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LAg;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v1, v1, LX/LAg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v1

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v5, "user_id"

    invoke-static {v6, v7, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v9, "input"

    invoke-static {v5, v4, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/KYI;

    sget-object v11, LX/MZ7;->A00:LX/MZ7;

    const v12, 0x207334dc

    const-wide/32 v14, 0x4e855f3a

    const/16 v13, 0x80

    const-string v7, "MarketplaceConsumerDisclosureSetDidSeeDisclosureMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v2}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v0, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v0, LX/LF0;

    iget-object v1, v0, LX/LF0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_b
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, LX/Mks;

    invoke-interface {v1}, LX/Mks;->Byk()LX/Mkr;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v5, LX/RXY;

    iget-object v1, v5, LX/RXY;->A0M:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LnB;

    const-string v4, "nt_fetch_success"

    iget-object v1, v2, LX/LnB;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v2, LX/LnB;->A00:J

    invoke-interface {v3, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v5, LX/RXY;->A0N:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/MTw;

    invoke-direct {v1, v2, v6, v0}, LX/MTw;-><init>(Landroid/content/Context;LX/Jnt;LX/MOd;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    iget-object v0, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LnB;

    const-string v4, "nt_fetch_null"

    iget-object v0, v5, LX/LnB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/LnB;->A00:J

    const-string v0, ""

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/LnB;->A00:J

    const-class v1, LX/RXY;

    const-string v0, "Unexpected null GraphQL result"

    invoke-static {v1, v0}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v2, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v2, LX/KNZ;

    iget-object v4, v2, LX/KNZ;->A01:LX/1Ds;

    if-nez v4, :cond_13

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, LX/MTU;

    invoke-direct {v3, v2, v1, v0}, LX/MTU;-><init>(LX/KNZ;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_8

    :pswitch_c
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/MOd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Ds;

    iget-object v1, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pg;

    iget-object v0, v0, LX/MOd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    new-instance v3, LX/MTb;

    invoke-direct {v3, v6, v1, v0}, LX/MTb;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :goto_8
    invoke-virtual {v4, v3}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
