.class public final LX/ht2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg3;
.implements LX/Sak;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ht2;->$t:I

    iput-object p1, p0, LX/ht2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/ht2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v3, LX/hB4;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "get finite session error"

    sget-object v1, LX/gWa;->A04:LX/gWa;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v2, p1, v0}, LX/hB4;->A01(LX/hB4;LX/gWa;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftJ;

    iget-object v0, v3, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0}, LX/ftC;->A08()V

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "address error"

    sget-object v1, LX/gWa;->A04:LX/gWa;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v2, p1, v0}, LX/ftJ;->A07(LX/gWa;LX/ftJ;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/ht2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/google/common/collect/ImmutableCollection;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v6, LX/ftF;

    iget-object v0, v6, LX/ftF;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-wide v2, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    sub-long v11, v2, v14

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_0

    :cond_1
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    goto :goto_0

    :cond_2
    iget-object v11, v6, LX/ftF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "called stop()"

    invoke-virtual {v6, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11}, LX/faq;->A0a(LX/PTU;)LX/8cP;

    move-result-object v10

    const/4 v0, 0x7

    new-instance v9, LX/hsz;

    invoke-direct {v9, v6, v0}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget v1, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const/4 v2, 0x0

    const v0, 0x20109

    if-eqz v3, :cond_5

    const v0, 0x2012d

    :cond_5
    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/img;

    new-instance v0, LX/htC;

    invoke-direct {v0, v1, v10, v2, v8}, LX/htC;-><init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v0, v9}, LX/htC;->A00(LX/ire;)V

    goto :goto_0

    :pswitch_0
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftI;

    iget-boolean v0, v3, LX/ghn;->A01:Z

    if-eqz v0, :cond_8

    const-string v0, "SHARERS_UPDATED"

    invoke-static {v3, v5, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/ftJ;->A00:LX/gtF;

    check-cast v2, LX/ftC;

    invoke-static {v3}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v3, LX/ftI;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/ftC;->A0E(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-nez v5, :cond_9

    iget-object v0, v6, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v0, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v0}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v6, LX/ftF;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/ftF;->A04:LX/h5Z;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, v0, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v1, v2, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/h5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/7Jp;->A00(LX/7Jp;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A03:LX/0cF;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/Nsa;->A01:LX/Nsa;

    const-string/jumbo v0, "source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/ftC;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_location_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    const-string v0, "location_share_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_3

    :cond_b
    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v6, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v2, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v1, v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/h5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/7Jp;->A00(LX/7Jp;Ljava/lang/Integer;)V

    :cond_f
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    iget-object v4, v6, LX/ftF;->A01:Landroid/os/Handler;

    iget-object v3, v6, LX/ftF;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b2001c064dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v3, v6, LX/ftF;->A04:LX/h5Z;

    iget-object v2, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    sub-long/2addr v0, v14

    iget-object v6, v3, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v9, v6, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A02:LX/h91;

    if-eqz v9, :cond_12

    iget-object v5, v3, LX/h5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    const-class v2, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v6, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "ACTION_EXTRA_KEY"

    const-string v2, "ACTION_STOP_ALL_SHARING"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    invoke-virtual {v2, v4}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v2, v6, v7, v7}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v9, v11}, LX/h91;->A00(LX/h91;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, v9, LX/h91;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hA7;

    invoke-virtual {v4, v0, v1}, LX/hA7;->A00(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/h91;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/696;

    iget-object v7, v9, LX/h91;->A00:Landroid/content/Context;

    const/16 v0, 0x4e29

    invoke-virtual {v1, v7, v5, v0}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v10

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142937

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const/4 v12, 0x2

    invoke-static {v10, v12, v3}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-static {v9, v11}, LX/h91;->A00(LX/h91;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    const/16 v0, 0x436f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26x;

    iget-object v0, v9, LX/h91;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A2Y;

    invoke-virtual {v4, v11}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/A2Y;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    iput v0, v10, LX/0JO;->A01:I

    invoke-virtual {v10, v8}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/h91;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v11

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142938

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_11

    iget-object v0, v9, LX/h91;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6bN;

    const-string v0, "LIVE_LOCATION_STOP_SHARING"

    invoke-virtual {v1, v0}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "from_notification"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "trigger"

    const-string v0, "live_location_notification_stop_all_shares"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v9, LX/h91;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v7

    new-instance v4, LX/095;

    invoke-direct {v4}, LX/095;-><init>()V

    iget-object v3, v9, LX/h91;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v4}, LX/095;->A0A()V

    iget-object v0, v9, LX/h91;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Ha;->A08:LX/14z;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v3, v7, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    :cond_11
    invoke-virtual {v10, v2, v8, v11}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iput v12, v10, LX/0JO;->A04:I

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0JO;->A0B(J)V

    invoke-virtual {v10}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/h91;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/69Q;

    const-string v0, "live_location"

    invoke-virtual {v1, v2, v5, v0}, LX/69Q;->A00(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00(Landroid/app/Notification;Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftJ;

    const-string v0, "PIN_ADDRESS_UPDATED"

    invoke-static {v1, v5, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/ht2;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftI;

    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-static {v2, v5, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/ftI;->A0N:Ljava/lang/String;

    const-string v0, "m_armadillo_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move-object v0, v1

    iget-object v1, v2, LX/ftI;->A08:LX/img;

    :goto_5
    iget-object v4, v2, LX/ftI;->A09:LX/inU;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/htB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/htB;->A01:LX/img;

    iput-object v1, v3, LX/htB;->A00:LX/img;

    iput-object v4, v3, LX/htB;->A02:LX/inU;

    iput-object v5, v3, LX/htB;->A03:Lcom/facebook/locationsharing/core/models/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/hsv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/ht3;

    invoke-direct {v0, v2, v3, v1}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/inU;->B3H(LX/Sak;)V

    return-void

    :cond_14
    iget-object v0, v2, LX/ftI;->A08:LX/img;

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
