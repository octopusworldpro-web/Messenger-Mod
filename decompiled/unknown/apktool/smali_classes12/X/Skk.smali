.class public final LX/Skk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Skk;->$t:I

    iput-object p1, p0, LX/Skk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget v0, p0, LX/Skk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, Ljava/lang/Runnable;

    invoke-static {p2, v9}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v3, LX/NkK;

    iget-object v0, v3, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v1, 0x1

    new-instance v0, LX/PMn;

    invoke-direct {v0, v3, v1}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkK;

    iget-object v0, v0, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I()V

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const v0, 0x281bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    const v4, 0x4015a

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v3, v2, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p1, :cond_1

    sget-object v1, LX/Trh;->A02:LX/Trh;

    goto :goto_2

    :cond_1
    sget-object v1, LX/Trh;->A03:LX/Trh;

    :goto_2
    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v5}, LX/BFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_4
    check-cast v9, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez v9, :cond_2

    if-eqz p2, :cond_0

    :cond_2
    sget-object v2, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/e0K;

    new-instance v1, LX/f3q;

    invoke-direct {v1, v9, p2, v0}, LX/f3q;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/e0K;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, LX/e0K;

    sget-object v0, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v1, LX/e0K;->A01:Landroid/os/Handler;

    new-instance v0, LX/f3o;

    invoke-direct {v0, v1, v3, v2}, LX/f3o;-><init>(LX/e0K;II)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0d:LX/BqS;

    invoke-interface {v0, p2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzi;

    iget-object v1, v0, LX/Nzi;->A06:LX/BqS;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v0, LX/Nzi;->A0B:Z

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    invoke-static {v0, v1}, LX/cec;->A0C(LX/cec;I)V

    :cond_4
    iget-object v3, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v3, LX/cec;

    iget-object v0, v3, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cec;->A0H:Z

    iget-object v2, v3, LX/cec;->A0B:LX/Mfu;

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/MDB;

    invoke-direct {v0, v3, v1}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_5
    iget-object v1, v3, LX/cec;->A0B:LX/Mfu;

    if-eqz v1, :cond_6

    const v0, 0x7f145513

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_6
    invoke-static {v3}, LX/cec;->A09(LX/cec;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, Ljava/lang/Runnable;

    invoke-static {p2, v9}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWD;

    iget-object v0, v0, LX/RWD;->A08:LX/0T4;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0R(LX/PrO;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-virtual {v0}, LX/PrO;->A0p()V

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Z(LX/PrO;)V

    iget-object v1, v0, LX/PrO;->A0c:LX/Pwh;

    iget-object v0, v0, LX/PrO;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Pwh;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0U(LX/PrO;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_0

    :cond_7
    iget-object v4, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v4, LX/Abe;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/Abe;->A08:Z

    invoke-virtual {v4}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/Abg;->A02:LX/Abg;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    :cond_8
    invoke-static {v4}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v2

    iget-object v0, v2, LX/2f9;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIa;

    iget-object v0, v2, LX/2f9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean v3, v2, LX/2f9;->A03:Z

    iget-object v0, v2, LX/2f9;->A01:LX/RH3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/RH3;->A00()V

    :cond_9
    iput-object v1, v4, LX/Abe;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwW;

    iget-object v0, v0, LX/PwW;->A00:LX/PwY;

    iget-object v0, v0, LX/PwY;->A00:LX/Prf;

    invoke-static {v0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v0

    invoke-static {v0}, LX/PrO;->A0Q(LX/PrO;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v9, Ljava/lang/Runnable;

    invoke-static {p2, v9}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2D:LX/0T4;

    :goto_4
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v9, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJ0;

    iget-object v0, v0, LX/UJ0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6GF;

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    new-instance v0, LX/7Uo;

    invoke-direct {v0, v2, v1, p2, v4}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-virtual {v3, v9, v0}, LX/6GF;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x38102

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v2, v0, LX/SnF;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xb

    new-instance v0, LX/Skk;

    invoke-direct {v0, p2, v1}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/e87;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v1, LX/VCb;

    invoke-direct {v1, v9, p2, v0}, LX/VCb;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j4H;)V

    :goto_5
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p2, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gs;

    iget-object v0, v1, LX/9gs;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8vF;

    iget-object v5, v1, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v6

    iget-object v4, v6, LX/8vF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_b

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, LX/8vP;

    invoke-direct {v3}, LX/8vP;-><init>()V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    check-cast v3, LX/8vP;

    iget-object v0, v3, LX/8vP;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vP;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/8vP;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_6
    iget-object v2, v3, LX/8vP;->A02:LX/BqS;

    iget-object v1, v3, LX/8vP;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v3, LX/8vP;->A00:I

    if-nez v0, :cond_c

    invoke-static {v5, v3, v4}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v6

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p2, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    iget-object v0, v1, LX/T2C;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UU9;

    iget-object v3, v1, LX/T2C;->A08:LX/UYt;

    iget-object v0, v4, LX/UU9;->A02:Ljava/util/Set;

    if-eqz v2, :cond_f

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_7
    const/4 v0, 0x0

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/UYt;->A02:LX/McK;

    :goto_8
    instance-of v1, v2, LX/UpJ;

    if-eqz v1, :cond_d

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    :cond_d
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/Lhe;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3}, LX/UU9;->A01(LX/UU9;LX/UYt;)V

    invoke-static {v4, v3}, LX/UU9;->A00(LX/UU9;LX/UYt;)V

    goto/16 :goto_1

    :cond_e
    move-object v2, v0

    goto :goto_8

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_14
    check-cast v9, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ub7;

    iget-object v0, v2, LX/Ub7;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VC2;

    invoke-direct {v0, v2, p2, v9}, LX/VC2;-><init>(LX/Ub7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p2, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kw9;

    iget-object v0, v0, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v2, v0, LX/KIf;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoP;

    iget-object v0, v0, LX/LoP;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v1, :cond_11

    invoke-interface {v8, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LoP;

    iget-object v4, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/LoP;->A06:Z

    iget-object v3, v0, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/LoP;->A04:Ljava/util/List;

    iget-object v6, v0, LX/LoP;->A02:Ljava/util/List;

    iget-object v7, v0, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_11
    invoke-interface {v8, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_16
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/V3Z;

    invoke-direct {v0, p2}, LX/V3Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_17
    check-cast v9, LX/FPF;

    check-cast p2, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6o;

    iget-object v4, v1, LX/E6o;->A01:Landroid/os/Handler;

    new-instance v0, LX/G3U;

    invoke-direct {v0, v1, v9, p2}, LX/G3U;-><init>(LX/E6o;LX/FPF;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_18
    check-cast v9, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-static {v9, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v7, LX/VS5;

    invoke-direct {v7, p2, v1, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v4, LX/ElA;

    invoke-direct {v4}, LX/ElA;-><init>()V

    new-instance v8, Landroid/content/MutableContextWrapper;

    invoke-direct {v8, v9}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/EA2;

    invoke-direct {v3, v8}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5ec

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/UKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UKk;->A00:Landroid/webkit/WebView;

    iput-object v0, v1, LX/UKk;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/V82;

    invoke-direct {v0, v1}, LX/V82;-><init>(LX/UKk;)V

    iput-object v0, v1, LX/UKk;->A01:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/EA2;->A02:LX/UKk;

    new-instance v9, LX/EPK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/EPK;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/F3c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/EPK;->A04:LX/F3c;

    new-instance v0, LX/F3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/EPK;->A03:LX/F3b;

    new-instance v1, LX/EOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EOw;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/EPK;->A01:LX/EOw;

    new-instance v0, LX/adW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/EPK;->A05:LX/adW;

    new-instance v0, LX/aem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/EPK;->A02:LX/aem;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/EA2;->A01:LX/EPK;

    invoke-static {v8}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/EA2;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/VS5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/Sfy;->A15(Landroid/webkit/WebView;)V

    iget-boolean v0, v4, LX/ElA;->A02:Z

    if-eqz v0, :cond_12

    const/4 v1, 0x3

    new-instance v0, LX/Fan;

    invoke-direct {v0, v4, v1}, LX/Fan;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_12
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v3, v5}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v3, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    iput-boolean v5, v0, LX/0j5;->A02:Z

    new-instance v1, LX/E9w;

    invoke-direct {v1}, LX/0jC;-><init>()V

    iput-object v4, v1, LX/E9w;->A00:LX/ElA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    new-instance v0, LX/EAG;

    invoke-direct {v0, v4}, LX/EAG;-><init>(LX/ElA;)V

    invoke-virtual {v3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    new-instance v0, LX/Fat;

    invoke-direct {v0, v3, v4}, LX/Fat;-><init>(LX/EA2;LX/ElA;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const/16 v0, 0x43

    new-instance v5, LX/Skn;

    invoke-direct {v5, v0}, LX/Skn;-><init>(I)V

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v4

    const/16 v0, 0xac

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const-string v0, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "WEB_VIEW_RENDERER_TERMINATE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/FKo;

    invoke-direct {v2, v4, v1, v5}, LX/FKo;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    sget-object v1, LX/FDf;->A1T:LX/E1z;

    invoke-virtual {v1}, LX/Fdt;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v2}, LX/F9J;->A00(Landroid/webkit/WebView;LX/FKo;)V

    :cond_13
    :goto_b
    iget-object v2, v3, LX/EA2;->A01:LX/EPK;

    iget-object v1, v2, LX/EPK;->A04:LX/F3c;

    const-string v0, "_fwaSpacesTouchBridge"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/EPK;->A03:LX/F3b;

    const-string v0, "_fwaSpacesInitialData"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/EPK;->A01:LX/EOw;

    const-string v0, "_fwaSpacesActionResponse"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/EPK;->A05:LX/adW;

    const-string v0, "_fwaSpacesTts"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/EPK;->A02:LX/aem;

    const-string v0, "_fwaSpacesBlobViewer"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x81

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/ElA;

    new-instance v1, LX/U4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U4A;->A00:LX/ElA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_fwaSpacesShare"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/ElA;

    new-instance v1, LX/U4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U4B;->A00:LX/ElA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_fwaSpacesShoppingKit"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_14
    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->A07(Landroid/webkit/WebView;)V

    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/F8z;->A04(LX/FKo;)V

    goto :goto_b

    :cond_15
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    check-cast v9, LX/Gja;

    check-cast p2, LX/hbq;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance p2, LX/hbq;

    invoke-direct {p2, v0, v1}, LX/hbq;-><init>(Ljava/lang/String;I)V

    :cond_16
    invoke-static {p2, v9}, LX/ho3;->A01(LX/hbq;LX/Gja;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_1a
    check-cast v9, LX/1TN;

    invoke-static {p2, v9}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_18

    check-cast v3, Lcom/facebook/secure/securewebview/SecureWebView;

    :goto_c
    if-eqz v3, :cond_17

    iget-object v4, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tc7;

    iget-object v0, v4, LX/Tc7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v4, LX/Tc7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Tc7;->A05:LX/PUg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ON2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ON2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/ON2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v1, LX/ON2;->A02:LX/PUg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/Tc7;->A04:LX/UVS;

    iput-object v3, v7, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v9}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v4, LX/Tc7;->A06:Ljava/lang/String;

    iget-boolean v10, v4, LX/Tc7;->A07:Z

    iget v9, v4, LX/Tc7;->A00:I

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/UVS;->A00(LX/UVS;)V

    new-instance v5, LX/YPw;

    invoke-direct/range {v5 .. v10}, LX/YPw;-><init>(Landroid/content/Context;LX/UVS;Ljava/lang/String;IZ)V

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v2, v0, v1}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v1

    iput-object v1, v7, LX/UVS;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/V7t;

    invoke-direct {v0, v7}, LX/V7t;-><init>(LX/UVS;)V

    invoke-interface {v1, v0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_17
    iget-object v2, p0, LX/Skk;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/YYU;

    invoke-direct {v0, v3, v2, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v3

    return-object v3

    :cond_18
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_1b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3

    :pswitch_1c
    check-cast p2, LX/Qf0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tc4;

    iget-object v0, v1, LX/Tc4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/Qf0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Tc4;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/Qf0;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, LX/Tc4;->A04:LX/DtM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/Qf0;->A07:LX/DtM;

    iget-object v0, v1, LX/Tc4;->A02:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_19

    iput-object v0, p2, LX/Qf0;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v0, 0x0

    iput-object v0, p2, LX/Qf0;->A09:LX/9zl;

    :cond_19
    iget-object v0, v1, LX/Tc4;->A05:LX/RHx;

    iput-object p2, v0, LX/RHx;->A01:LX/Qf0;

    const/16 v0, 0x28

    invoke-static {p2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v3

    return-object v3

    :pswitch_1d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-object v0, v0, LX/cec;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/V6r;

    invoke-direct {v1, p2}, LX/V6r;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    return-object v3

    :pswitch_1e
    check-cast v9, LX/Lhe;

    check-cast p2, LX/Lhe;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p2, LX/Lhe;->A01:LX/Trf;

    const/16 v11, 0x3ff7

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v10, v7

    invoke-static/range {v7 .. v12}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v3

    return-object v3

    :pswitch_1f
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYd;

    iget-object v0, v1, LX/UYd;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x9

    new-instance v3, LX/Skf;

    invoke-direct {v3, p2, v1, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_20
    check-cast p2, LX/6j8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v2, LX/6io;

    iget-object v0, v2, LX/6io;->A02:LX/UFm;

    if-eqz v0, :cond_1a

    iput-object p2, v0, LX/UFm;->A00:LX/6j8;

    :cond_1a
    const/4 v1, 0x7

    new-instance v0, LX/St4;

    invoke-direct {v0, v2, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v0, LX/6io;

    iget-boolean v0, v0, LX/6io;->A07:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v1, 0x6

    new-instance v0, LX/St4;

    invoke-direct {v0, v2, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x6

    new-instance v3, LX/Skf;

    invoke-direct {v3, v1, p2, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v3

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1e
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1d
        :pswitch_8
        :pswitch_1c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1b
        :pswitch_3
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
