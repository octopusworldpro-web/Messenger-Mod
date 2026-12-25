.class public final LX/S4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/S4C;->$t:I

    iput-object p4, p0, LX/S4C;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/S4C;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/S4C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S4C;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/locationsharing/core/models/Location;

    if-nez p1, :cond_0

    const-string v1, "ShareStaticLocationRequestHandler"

    const-string v0, "Location permission not granted to MSGR"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0P:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v8, p0, LX/S4C;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/S4C;->A01:Ljava/lang/Object;

    check-cast v7, LX/imh;

    iget-object v6, p0, LX/S4C;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string v0, ""

    new-instance v2, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v2, p1, v0, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/ht1;

    invoke-direct {v1, v0, v8, v6, v5}, LX/ht1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/huS;

    if-eqz v0, :cond_1

    check-cast v7, LX/huS;

    invoke-virtual {v7, v1, v2, v4, v3}, LX/huS;->A03(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-interface {v7, v1, v2, v4}, LX/imh;->GYh(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    check-cast p1, LX/Yp4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/S4C;->A00:Ljava/lang/Object;

    check-cast v4, LX/aTR;

    iget-object v2, p0, LX/S4C;->A02:Ljava/lang/Object;

    invoke-virtual {p1}, LX/Yp4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v1}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const/16 v0, 0x64

    iput v0, v1, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/List;ZZ)V

    new-instance v1, LX/ZQi;

    invoke-direct {v1, p1, v0}, LX/ZQi;-><init>(LX/Yp4;Lcom/google/android/gms/location/LocationSettingsRequest;)V

    invoke-virtual {p1, v1}, LX/Yp4;->A0B(LX/ZQl;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v0, LX/bNp;

    invoke-direct {v0, v4, p1, v5}, LX/bNp;-><init>(LX/aTR;LX/Yp4;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0}, LX/aC6;->A05(LX/c6L;)V

    return-object v5

    :cond_2
    const-string v0, "Google Api Client unexpectedly disconnected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/S4C;->A02:Ljava/lang/Object;

    check-cast v2, LX/BGE;

    iget-object v1, p0, LX/S4C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S4C;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {v0, v1, v2, p1}, LX/BGE;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BGE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    return-object v5

    :cond_3
    const-string v0, "ThreadSummary is null or empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/5vT;

    iget-object v5, p0, LX/S4C;->A02:Ljava/lang/Object;

    check-cast v5, LX/RQC;

    iget-object v0, v5, LX/RQC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5qU;

    iget-object v3, p0, LX/S4C;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qst;

    iget-object v0, v3, LX/Qst;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057c00024cc0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/RQC;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4C;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/8a2;

    new-instance v6, LX/5vS;

    invoke-direct {v6, p1}, LX/5vS;-><init>(LX/5vT;)V

    const-string v7, "actions.intent.SEND_MESSAGE"

    if-eqz v0, :cond_9

    const-string v0, "Audience"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "message.recipient.@type"

    iget-object v0, v6, LX/5vS;->A01:Ljava/util/Set;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/5vS;->A01:Ljava/util/Set;

    :cond_4
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/5vS;->A00:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/5vS;->A00:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/5vS;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v6, LX/5vS;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    invoke-virtual {v6}, LX/5vS;->A00()LX/5vT;

    move-result-object p1

    :cond_8
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/Jal;

    invoke-direct {v1, v0, p1, v3, v4}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v5, v1}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    :cond_9
    iget-object v0, v6, LX/5vS;->A01:Ljava/util/Set;

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/5vS;->A01:Ljava/util/Set;

    :cond_a
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/QoL;

    instance-of v0, p1, LX/QVh;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/QVh;

    iget-object v0, v0, LX/QVh;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/S4C;->A02:Ljava/lang/Object;

    check-cast v0, LX/RkY;

    iget-object v3, v0, LX/RkY;->A01:LX/SUw;

    iget-object v2, p0, LX/S4C;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S4C;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/SUw;->AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :pswitch_5
    const-string v0, "Unknown invite link type"

    new-instance p1, LX/QVg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/QVg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :pswitch_6
    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :cond_b
    if-nez p1, :cond_c

    const-string v0, "no data"

    new-instance p1, LX/QVg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/QVg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-static {p1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v5, p0, LX/S4C;->A00:Ljava/lang/Object;

    check-cast v5, LX/QZP;

    iget-object v4, p0, LX/S4C;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v3, p0, LX/S4C;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_d

    const-string v1, "Failed to parse audio URI"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v5, LX/Qhl;

    invoke-direct {v5, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v5

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/cOL;

    invoke-direct {v1, v0, v2}, LX/cOL;-><init>(ZLandroid/net/Uri;)V

    iget-object v0, v5, LX/QZP;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cOK;

    invoke-virtual {v0, v3, v1}, LX/cOK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
