.class public final LX/ht3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg3;
.implements LX/Sak;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ht3;->$t:I

    iput-object p1, p0, LX/ht3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/ht3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/ht3;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "FiniteLiveLocationSendingEngine"

    const-string v0, "GetAllLiveLocationsSessions onError"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/ggb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ggb;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v1, LX/ftI;

    iget-object v0, v1, LX/ftI;->A0D:LX/gtP;

    invoke-virtual {v0, v1}, LX/gtP;->A02(LX/ftI;)V

    invoke-static {v1, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/ht7;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/ht3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v3, LX/ftF;

    iget-object v2, v3, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v2, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    iget-object v1, v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A00:LX/7Jp;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/h5Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/7Jp;->A00(LX/7Jp;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V

    new-instance v0, LX/ajA;

    invoke-direct {v0}, LX/ajA;-><init>()V

    iget-object v4, v3, LX/ftF;->A01:Landroid/os/Handler;

    iget-object v3, v3, LX/ftF;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/ajA;->A00(LX/ajA;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201b2001c064dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Qix;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    iget-object v3, v0, LX/ftI;->A0D:LX/gtP;

    iget-object v2, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftI;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/ftI;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v2, v1, v0, v4}, LX/gtP;->A04(LX/ftI;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v2, LX/ftI;

    iget-object v1, v2, LX/ftI;->A0C:LX/gtD;

    iget-boolean v0, v1, LX/gtD;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/gtD;->A01:Z

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v2, p1, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0, p1}, LX/ftC;->A0C(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    iget-object v1, v2, LX/ftI;->A0D:LX/gtP;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/gtP;->A05(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/ftI;->A01(LX/ftI;)V

    iget-object v1, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/hKM;->A00:LX/hKM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/gtD;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gtD;->A02:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v1, LX/htD;

    iget-object v2, v1, LX/htD;->A01:LX/imh;

    instance-of v0, v2, LX/huS;

    if-eqz v0, :cond_3

    check-cast v2, LX/huS;

    iget-object v4, v1, LX/htD;->A02:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v6, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A04:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A03:Ljava/lang/String;

    sget-object v3, LX/gaz;->A03:LX/gaz;

    iget-object v9, v1, LX/htD;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/huS;->A02(LX/gaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, LX/htD;->A00:LX/inU;

    iget-object v2, p0, LX/ht3;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/ht0;

    invoke-direct {v0, v2, p1, v1}, LX/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p1}, LX/inU;->Gnp(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, LX/ht3;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/ht3;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/ht1;

    invoke-direct {v0, v1, v3, v2, v4}, LX/ht1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ht1;->onSuccess()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget v1, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, -0x2

    if-eq v1, v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v4, LX/htB;

    iget-object v3, v4, LX/htB;->A00:LX/img;

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/htB;->A03:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v3, v0, v1, v2}, LX/img;->Gn7(LX/ire;Lcom/facebook/locationsharing/core/models/Location;Lcom/google/common/collect/ImmutableList;)V

    :cond_7
    iget-object v3, v4, LX/htB;->A01:LX/img;

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/htB;->A03:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v3, v0, v1, v2}, LX/img;->Gn7(LX/ire;Lcom/facebook/locationsharing/core/models/Location;Lcom/google/common/collect/ImmutableList;)V

    :cond_8
    iget-object v0, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v8, LX/gBN;

    iget-object v7, p0, LX/ht3;->A00:Ljava/lang/Object;

    check-cast v7, LX/ht7;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/gBN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v3, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    iget-object v0, v8, LX/gBN;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    :goto_2
    invoke-virtual {v7, v5}, LX/ht7;->A00(Ljava/lang/Object;)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/ht3;->A01:Ljava/lang/Object;

    check-cast v1, LX/ftI;

    iget-object v0, v1, LX/ftI;->A0D:LX/gtP;

    invoke-virtual {v0, v1}, LX/gtP;->A02(LX/ftI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
