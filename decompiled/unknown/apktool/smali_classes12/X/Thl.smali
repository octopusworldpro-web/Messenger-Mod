.class public final LX/Thl;
.super LX/UyB;
.source ""

# interfaces
.implements LX/VYu;


# static fields
.field public static final A08:LX/7ZH;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/9Xi;

.field public A03:LX/9Xf;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "state_sync"

    const-string v1, "close_friends_feed_mute_sync"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/Thl;->A08:LX/7ZH;

    return-void
.end method

.method public static final A00(LX/Thl;)LX/9Xi;
    .locals 1

    iget-object v0, p0, LX/Thl;->A02:LX/9Xi;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/Thl;->A03:LX/9Xf;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/Thl;LX/6eS;)V
    .locals 15

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/Thl;->A06:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/Thl;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eq v5, p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v2, v3, LX/Thl;->A06:Z

    iput-object p0, v3, LX/Thl;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Thl;->A03:LX/9Xf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, LX/7Ak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_2
    iget-object v5, v3, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    const-string v0, "on_display"

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v3, v3, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    const-string v0, "player_pending"

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v5, v3, LX/Thl;->A03:LX/9Xf;

    if-eqz v5, :cond_6

    iget-object p0, v5, LX/9Xf;->A0O:LX/9zl;

    iget-object v12, v3, LX/Thl;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v10, v5, LX/9Xf;->A0I:LX/78n;

    iget-object v11, v5, LX/9Xf;->A0J:LX/6eS;

    invoke-virtual {v5}, LX/9Xf;->A03()LX/A1b;

    move-result-object v14

    iget-object v9, v5, LX/9Xf;->A0G:LX/78o;

    iget-boolean v0, v5, LX/9Xf;->A0l:Z

    iget-object v13, v5, LX/9Xf;->A0B:LX/9zv;

    move/from16 p1, v0

    invoke-virtual/range {v8 .. v16}, LX/9Xi;->A1S(LX/78o;LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zv;LX/A1b;LX/9zl;Z)V

    :cond_6
    invoke-virtual {v8}, LX/9Xi;->A1l()Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_9

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/9Xf;->A0O:LX/9zl;

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v8}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v3, v3, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    const-string v0, "no_params"

    goto :goto_0

    :cond_8
    :try_start_0
    invoke-virtual {v8, v0}, LX/9Xi;->A1d(LX/9zl;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to rebind invalid Friend Feed video player"

    const-string v0, "ExplicitGrootVideoController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x764

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, v3, LX/Thl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lt v0, v1, :cond_9

    if-lez v0, :cond_9

    invoke-virtual {v8, v7, v0}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/9Xf;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v8, v4}, LX/9Xi;->A1R(Landroid/view/ViewGroup;)V

    iget-boolean v0, v3, LX/Thl;->A07:Z

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v6

    const-string v5, "initial_volume"

    const-string v4, "close_friends_feed_initial_mute_state"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v7, v5, v4}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v6}, LX/9Xi;->A1b(LX/7ZH;F)V

    iget-object v0, v8, LX/9Xi;->A2T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v8}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_e

    sget-object v0, LX/6eS;->A09:LX/6eS;

    if-ne v7, v0, :cond_e

    :cond_c
    iget-object v3, v3, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_d

    const-string v0, "complete"

    goto/16 :goto_0

    :cond_d
    const-string v0, "already_playing"

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LX/9Xi;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ9;

    if-eqz v0, :cond_f

    iput-object v7, v0, LX/cQ9;->A1H:LX/6eS;

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v8, v7, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_10
    invoke-virtual {v8, v7}, LX/9Xi;->Fuo(LX/6eS;)V

    iget-object v3, v3, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    const-string v0, "play_called"

    goto/16 :goto_0
.end method


# virtual methods
.method public A02(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Thl;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Thl;->A00:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_3

    iget-object v1, p0, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "off_display"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v2, p0, LX/Thl;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Thl;->A00:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/9Xi;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eS;

    if-nez v0, :cond_1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    :cond_1
    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_2
    iget-object v0, p0, LX/Thl;->A03:LX/9Xf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/Ti0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_3
    return-void
.end method
