.class public final LX/PmF;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/PmF;->$t:I

    iput-object p2, p0, LX/PmF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PmF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PmF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/PmF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/RDz;

    iget-object v1, v0, LX/RDz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXI;

    iget-object v0, p0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-interface {v1, v0, p1}, LX/SXI;->F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v1, LX/AdC;

    iget-object v0, v1, LX/AdC;->A08:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/AdC;->A01(LX/AdC;)V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v1, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    const-string v4, "tlc_thread_key_update_failed"

    new-instance v0, LX/ATM;

    invoke-direct {v0, v1, v4}, LX/ATM;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "Unable to update thread key in startMultiwayCallAfterPermissionCheck as needed"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "RtcLauncherImpl"

    invoke-static {v0, p1, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v3, LX/74j;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3002d460cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v4}, LX/SZi;->AvQ(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/RDy;

    iget-object v1, v0, LX/RDy;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iget-object v0, p0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/97C;

    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A01(LX/97C;Lcom/facebook/messaging/media/send/MediaMessageFactory;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v0, LX/9yp;

    iget-object v0, v0, LX/9yp;->A0F:LX/9yq;

    invoke-virtual {v0, p1}, LX/9yq;->Aw8(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaCallInfoStore"

    const-string v0, "Failed to fetch users"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    const-string v1, "StellaMessageHandler"

    const/16 v0, 0xb2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string v1, "StellaMessageHandler"

    const-string v0, "Unable to fetch thread"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, p0, LX/PmF;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "RtcInitializer"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Async engine init exception"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/BTu;

    invoke-interface {v0, p1}, LX/BTu;->F8i(Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A0i:LX/4py;

    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Async engine init failed"

    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p1}, LX/0nv;->A04(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcFetchThreadHelper"

    const-string v0, "Failed to fetch ThreadSummary for thread %s"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/PmF;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/Jnt;

    iget-object v5, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v5, LX/RDz;

    iget-object v3, v5, LX/RDz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/Sdm;

    invoke-interface {v2}, LX/Sdm;->E8a()LX/Sdl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Sdm;->E8a()LX/Sdl;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x3013f

    invoke-static {v3, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wy1;

    iget-object v2, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/Sdl;->AUz()LX/Sdn;

    move-result-object v0

    invoke-interface {v0}, LX/Sdn;->ARr()LX/65u;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/Wy1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)V

    iget-object v0, v5, LX/RDz;->A02:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_jumpstart_nux"

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    instance-of v1, v10, LX/IZs;

    if-eqz v1, :cond_8

    check-cast v10, LX/IZs;

    :goto_2
    iget-object v4, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v3, LX/9yp;

    iget-object v1, v3, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    :cond_1
    iput-object v7, v3, LX/9yp;->A0H:Ljava/lang/String;

    :cond_2
    if-eqz v10, :cond_0

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v3, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v3, LX/9yp;

    iget-object v7, v3, LX/9yp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/9yp;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Ch;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v3, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/83P;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IZs;LX/7Ch;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    instance-of v7, v6, LX/5na;

    if-nez v7, :cond_4

    instance-of v1, v6, LX/5nf;

    if-nez v1, :cond_4

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v7

    invoke-static {v6}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Unexpected media type: "

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x30c00ad2

    invoke-interface {v7, v6, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Iq;->report()V

    goto :goto_4

    :cond_4
    if-eqz v7, :cond_5

    move-object v1, v6

    check-cast v1, LX/5na;

    iget-object v1, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_5
    instance-of v1, v6, LX/5nf;

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, LX/5nf;

    iget-object v1, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_1e

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6, v9, v13}, LX/BG8;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/ArV;I)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_7
    move-object v2, v7

    goto/16 :goto_3

    :cond_8
    move-object v10, v7

    goto/16 :goto_2

    :cond_9
    move-object v12, v7

    move-object v5, v7

    move-object v10, v7

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    instance-of v1, v2, LX/dQu;

    if-eqz v1, :cond_a

    new-instance v1, LX/BFJ;

    invoke-direct {v1, v3}, LX/BFJ;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    check-cast v2, LX/dQu;

    iput-object v2, v1, LX/BFJ;->A0F:LX/dQu;

    new-instance v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    :cond_a
    iget-object v1, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXI;

    invoke-interface {v1, v3}, LX/SXI;->F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    iget-object v1, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v1, LX/AdC;

    iget-object v0, v1, LX/AdC;->A08:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/AdC;->A01(LX/AdC;)V

    return-void

    :pswitch_3
    check-cast v2, LX/Jnt;

    iget-object v7, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v7, LX/RDy;

    iget-object v3, v7, LX/RDy;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/Sdc;

    invoke-interface {v2}, LX/Sdc;->E3Q()LX/Sdb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Sdc;->E3Q()LX/Sdb;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v1, 0x3013f

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wy1;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "hide_dialtone_toggle"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/Sdb;->ARr()LX/65u;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0}, LX/Wy1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)V

    iget-object v0, v7, LX/RDy;->A02:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "flex_optout_nux"

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    new-instance v1, LX/PmU;

    invoke-direct {v1, v3}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    iput-object v2, v1, LX/PmU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v5, v1}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    iget-object v4, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v4, LX/74j;

    iget-object v6, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/74j;->A03(LX/74j;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v3

    const-string v0, "RtcLauncher_startMultiwayCallAfterPermissionCheck"

    const/4 v7, 0x0

    invoke-interface {v3, v0}, LX/SZi;->EmQ(Ljava/lang/String;)V

    iget-object v0, v4, LX/74j;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "free_messenger_rtc_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    iget-boolean v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const-wide v0, 0x10104ce000342ebL

    :goto_5
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const-string v0, "multiway_zero_rating_interstitial"

    invoke-interface {v3, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    const v0, 0x28333

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmS;

    invoke-static {v2}, LX/PmS;->A03(LX/PmS;)V

    const v1, 0xf80001

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/PmS;->A05(LX/PmS;IS)V

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v3, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0, v3, v7}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const-wide v0, 0x10104ce000242eaL

    goto :goto_5

    :cond_d
    const-wide v0, 0x10104ce000542ecL

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v6, v3, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/PoR;->A00:LX/PoR;

    invoke-static {v0, v1}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/74j;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/rtc/activities/ZeroRatingActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_CALL_PARAMS"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v4, LX/74j;->A0F:LX/13Y;

    invoke-static {v2, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcLauncherImpl"

    const-string v0, "ZeroRatingActivity was not found"

    invoke-static {v1, v0, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/4py;->A2s:LX/4py;

    invoke-static {v0, v3}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v5}, LX/74j;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    return-void

    :cond_e
    invoke-virtual {v4, v6, v5}, LX/74j;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const-wide/32 v8, 0xc800000

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "r"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    if-eqz v5, :cond_10
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    cmp-long v1, v3, v8

    if-lez v1, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    const-wide/16 v4, 0xc8

    const/4 v3, 0x0

    invoke-static {v7}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141a72

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f141a71

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2, v6}, LX/PlM;->A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V

    return-void

    :cond_f
    :try_start_4
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_7
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v5, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_10
    :goto_7
    iget-object v3, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v3, LX/DtX;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "file"

    sget-object v0, LX/97C;->A0T:LX/97C;

    invoke-interface {v3, v0, v2, v1}, LX/DtX;->GEd(LX/97C;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const-string v1, "Server fetched User models for IDs: "

    invoke-static {v1, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    const-string v1, "OrcaCallInfoStore"

    invoke-static {v1, v4, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Aln;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v1, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6, v2, v7}, LX/Dw6;->A1D(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_a

    :cond_13
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v15, 0x0

    const/4 v7, 0x4

    const/4 v9, 0x0

    const/16 v18, 0x3

    new-instance v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v19, v5

    move-object/from16 v20, v9

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move-wide/from16 v25, v15

    move/from16 v17, v5

    invoke-direct/range {v6 .. v26}, Lcom/facebook/rsys/callinfo/gen/UserProfile;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/lang/String;ZZIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback;

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback;->complete(Ljava/util/ArrayList;)V

    return-void

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v1, "StellaMessageHandler"

    const-string v0, "Null threadId in onSuccess, skipping revoke"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v3, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v3, LX/5Qs;

    iget-object v1, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/5Qs;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/facebook/fbservice/service/OperationResult;

    if-nez v2, :cond_18

    const-string v2, "StellaMessageHandler"

    const-string v1, "Null OperationResult in onSuccess, falling back to original message"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v0, LX/PmF;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_18
    iget-boolean v1, v2, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iget-object v3, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v4, v3

    :cond_1a
    invoke-virtual {v1, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "RtcInitializer"

    const-string v1, "Async engine init success: "

    invoke-static {v1, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/BTu;

    iget-object v0, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v3}, LX/BTu;->F8h(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    sget-object v0, LX/4py;->A0h:LX/4py;

    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v0, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    const/4 v5, 0x0

    const-string v4, "RtcFetchThreadHelper"

    if-nez v2, :cond_1b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No result for thread %s"

    invoke-static {v4, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1b
    const/16 v0, 0x4327

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21m;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v2}, LX/21m;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RtcCallState updated with new thread: %s"

    invoke-static {v4, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1c
    const-string v1, "Not setting ThreadSummary, call state ThreadKey does not match"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x653

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v0, LX/PmF;->A02:Ljava/lang/Object;

    check-cast v3, LX/93Y;

    iget-object v1, v3, LX/93Y;->A03:LX/90R;

    invoke-interface {v1, v2}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, v0, LX/PmF;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/93Y;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1d
    iget-object v1, v0, LX/PmF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PmF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SFW;

    invoke-direct {v0, v3, v4, v2}, LX/SFW;-><init>(LX/9yp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method
