.class public final LX/cMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaB;
.implements LX/8OB;


# static fields
.field public static final A1Q:Landroid/os/Handler;

.field public static final A1R:Ljava/util/WeakHashMap;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/media/AudioManager;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

.field public A06:LX/cQL;

.field public A07:LX/cQK;

.field public A08:LX/A0s;

.field public A09:LX/8P2;

.field public A0A:LX/dye;

.field public A0B:LX/A8D;

.field public A0C:LX/cRB;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/cQQ;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:Landroid/os/Looper;

.field public final A0M:LX/7BV;

.field public final A0N:LX/fSV;

.field public final A0O:LX/fRw;

.field public final A0P:LX/cQE;

.field public final A0Q:LX/A0i;

.field public final A0R:LX/fPM;

.field public final A0S:LX/fRR;

.field public final A0T:LX/faI;

.field public final A0U:LX/d24;

.field public final A0V:LX/BVZ;

.field public final A0W:LX/cRM;

.field public final A0X:LX/A09;

.field public final A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0Z:Ljava/lang/Object;

.field public final A0a:Ljava/lang/Runnable;

.field public final A0b:Ljava/util/HashMap;

.field public final A0c:Ljava/util/HashMap;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0o:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0p:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0w:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0x:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0y:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Landroid/os/Looper;

.field public final A14:LX/cR8;

.field public final A15:LX/Jnm;

.field public final A16:LX/8FV;

.field public final A17:Ljava/lang/Long;

.field public final A18:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A19:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A1A:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A1B:I

.field public volatile A1C:J

.field public volatile A1D:LX/cPb;

.field public volatile A1E:LX/cQD;

.field public volatile A1F:LX/cN0;

.field public volatile A1G:LX/fSi;

.field public volatile A1H:Ljava/lang/String;

.field public volatile A1I:Ljava/lang/String;

.field public volatile A1J:Ljava/lang/String;

.field public volatile A1K:Ljava/lang/ref/WeakReference;

.field public volatile A1L:Ljava/util/List;

.field public volatile A1M:Lkotlin/jvm/functions/Function0;

.field public volatile A1N:Z

.field public volatile A1O:Z

.field public volatile A1P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/cMo;->A1Q:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/cMo;->A1R:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/7BV;LX/fSV;LX/cR8;LX/fRw;LX/A0i;LX/fPM;LX/fRR;LX/Jnm;LX/faI;LX/A0s;LX/BVZ;LX/cRM;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fSi;Ljava/lang/Long;)V
    .locals 23

    const/16 v20, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p12

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p17

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v6, LX/cMo;->A0J:Landroid/content/Context;

    iput-object v4, v6, LX/cMo;->A0L:Landroid/os/Looper;

    iput-object v0, v6, LX/cMo;->A0T:LX/faI;

    move-object/from16 v0, p10

    iput-object v0, v6, LX/cMo;->A0S:LX/fRR;

    move-object/from16 v0, p11

    iput-object v0, v6, LX/cMo;->A15:LX/Jnm;

    move-object/from16 v9, p5

    iput-object v9, v6, LX/cMo;->A0N:LX/fSV;

    iput-object v5, v6, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/cMo;->A0M:LX/7BV;

    iput-object v1, v6, LX/cMo;->A0R:LX/fPM;

    move-object/from16 v3, p14

    iput-object v3, v6, LX/cMo;->A0V:LX/BVZ;

    move-object/from16 v8, p8

    iput-object v8, v6, LX/cMo;->A0Q:LX/A0i;

    move-object/from16 v2, p15

    iput-object v2, v6, LX/cMo;->A0W:LX/cRM;

    move-object/from16 v1, p16

    iput-object v1, v6, LX/cMo;->A0X:LX/A09;

    move-object/from16 v0, p18

    iput-object v0, v6, LX/cMo;->A1G:LX/fSi;

    move-object/from16 v0, p19

    iput-object v0, v6, LX/cMo;->A17:Ljava/lang/Long;

    move-object/from16 v0, p13

    iput-object v0, v6, LX/cMo;->A08:LX/A0s;

    move-object/from16 v12, p7

    iput-object v12, v6, LX/cMo;->A0O:LX/fRw;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/cMo;->A14:LX/cR8;

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/cPv;

    invoke-direct {v0, v6}, LX/cPv;-><init>(LX/cMo;)V

    new-instance v14, LX/8P2;

    move-object/from16 v22, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, LX/8P2;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/BVZ;LX/cRM;LX/fRj;LX/7Oq;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v14, v6, LX/cMo;->A09:LX/8P2;

    const/4 v4, 0x0

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->skip_seek_pause_before_hero_start:Z

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "Unset"

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/cMo;->A0Z:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/cRD;->A00:LX/fRx;

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A1A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LX/cQC;

    invoke-direct {v2, v6}, LX/cQC;-><init>(LX/cMo;)V

    iput-object v2, v6, LX/cMo;->A0a:Ljava/lang/Runnable;

    new-instance v2, LX/cQE;

    invoke-direct {v2, v6}, LX/cQE;-><init>(LX/cMo;)V

    iput-object v2, v6, LX/cMo;->A0P:LX/cQE;

    new-instance v2, LX/efQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/cMo;->A16:LX/8FV;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v20 .. v20}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v2, -0x1

    iput-wide v2, v6, LX/cMo;->A00:J

    iput-wide v2, v6, LX/cMo;->A01:J

    new-instance v2, LX/d24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/cMo;->A0U:LX/d24;

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, v6, LX/cMo;->A1L:Ljava/util/List;

    const-string v2, "UNKNOWN"

    iput-object v2, v6, LX/cMo;->A0F:Ljava/lang/String;

    sget-object v11, LX/cRB;->A00:LX/cRB;

    iput-object v11, v6, LX/cMo;->A0C:LX/cRB;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0c:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/cMo;->A0b:Ljava/util/HashMap;

    sget-object v2, LX/cR6;->A00:LX/fRw;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->player_recovery_max_num_retries:J

    cmp-long v12, v2, v0

    const/4 v2, 0x1

    if-gtz v12, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v6, LX/cMo;->A10:Z

    if-eqz p5, :cond_2

    iget-object v2, v6, LX/cMo;->A09:LX/8P2;

    invoke-interface {v9, v2}, LX/fSV;->AWt(LX/8P2;)V

    :cond_2
    invoke-virtual {v15}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v12, v6, LX/cMo;->A13:Landroid/os/Looper;

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->moveFlytrapIPCAudioCall:Z

    if-nez v2, :cond_3

    invoke-static {v10}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v6, LX/cMo;->A02:Landroid/media/AudioManager;

    :cond_3
    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableAudioFocusInGroot:Z

    if-nez v2, :cond_6

    iget-object v2, v6, LX/cMo;->A1E:LX/cQD;

    if-nez v2, :cond_6

    iget-object v2, v6, LX/cMo;->A0L:Landroid/os/Looper;

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v6, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->resumeAfterAudioFocusLoss:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    iget-object v9, v6, LX/cMo;->A02:Landroid/media/AudioManager;

    if-nez v9, :cond_4

    iget-object v2, v6, LX/cMo;->A0J:Landroid/content/Context;

    invoke-static {v2}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Landroid/media/AudioManager;

    if-eqz v2, :cond_5

    check-cast v9, Landroid/media/AudioManager;

    if-eqz v9, :cond_5

    :cond_4
    const/16 v3, 0x14

    new-instance v2, LX/j7O;

    invoke-direct {v2, v6, v3}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/dqm;

    invoke-direct {v10, v9, v14, v2}, LX/dqm;-><init>(Landroid/media/AudioManager;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v3, v6, LX/cMo;->A0M:LX/7BV;

    iget-object v2, v6, LX/cMo;->A0P:LX/cQE;

    new-instance v9, LX/cQD;

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, LX/cQD;-><init>(Landroid/os/Handler;LX/7BV;LX/cMo;LX/dqm;LX/fPM;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iget-object v2, v6, LX/cMo;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, v9, LX/cQD;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v9, v6, LX/cMo;->A1E:LX/cQD;

    :cond_6
    iput-object v15, v6, LX/cMo;->A0K:Landroid/os/Handler;

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableThreeSecondsDetector:Z

    if-nez v2, :cond_7

    new-instance v2, LX/cQK;

    invoke-direct {v2, v12, v6, v6}, LX/cQK;-><init>(Landroid/os/Looper;LX/BaB;LX/cMo;)V

    iput-object v2, v6, LX/cMo;->A07:LX/cQK;

    :cond_7
    iget-boolean v2, v8, LX/A0i;->A09:Z

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v2}, LX/fSi;->ESg()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v3, LX/7OL;->video_enable_android_jank_data_listener:Z

    if-eqz v2, :cond_e

    iget-object v12, v6, LX/cMo;->A0C:LX/cRB;

    if-eq v12, v11, :cond_e

    if-eqz v12, :cond_8

    iget-boolean v2, v3, LX/7OL;->enable_surfaceview_blackscreen_detection:Z

    const/4 v15, 0x1

    if-nez v2, :cond_9

    :cond_8
    :goto_1
    const/4 v15, 0x0

    :cond_9
    sget-object v10, LX/cMo;->A1Q:Landroid/os/Handler;

    iget-object v2, v6, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v2}, LX/fSi;->ESg()Z

    move-result v14

    new-instance v11, LX/cQM;

    invoke-direct {v11, v6}, LX/cQM;-><init>(LX/cMo;)V

    new-instance v9, LX/cQL;

    move-object v13, v5

    invoke-direct/range {v9 .. v15}, LX/cQL;-><init>(Landroid/os/Handler;LX/cQM;LX/cRB;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZ)V

    iput-object v9, v6, LX/cMo;->A06:LX/cQL;

    :cond_a
    iget-object v8, v6, LX/cMo;->A08:LX/A0s;

    if-eqz v8, :cond_d

    iget-object v3, v6, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v2, v3, LX/A0i;->A00:Z

    if-nez v2, :cond_b

    iget-boolean v2, v3, LX/A0i;->A02:Z

    if-nez v2, :cond_b

    iget-boolean v2, v3, LX/A0i;->A03:Z

    if-eqz v2, :cond_c

    :cond_b
    iget-object v2, v6, LX/cMo;->A0U:LX/d24;

    invoke-virtual {v8, v2}, LX/A0s;->A01(LX/AtV;)V

    :cond_c
    iput-object v8, v6, LX/cMo;->A08:LX/A0s;

    :cond_d
    monitor-enter v6

    goto :goto_2

    :cond_e
    const/4 v12, 0x0

    goto :goto_1

    :cond_f
    move-object/from16 v0, v20

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-wide v0, v6, LX/cMo;->A1C:J

    iput v7, v6, LX/cMo;->A1B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v1, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_10

    iget-boolean v1, v1, LX/7OI;->enable_hdr_frame_count_metadata:Z

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v6, LX/cMo;->A11:Z

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v1, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/7OI;->enable_inference_frame_count_metadata:Z

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    :cond_12
    iput-boolean v4, v6, LX/cMo;->A12:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A00(F)F
    .locals 6

    iget-object v3, p0, LX/cMo;->A1E:LX/cQD;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioFocusAcquireFailBehavior:I

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    iget-object v2, v3, LX/cQD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/cQD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reacquireAudioFocusOnLoss:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/cRP;->A02:LX/cRP;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return p1

    :cond_1
    invoke-virtual {v3}, LX/cQD;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "muted"

    iget-object v3, p0, LX/cMo;->A0T:LX/faI;

    sget-object v2, LX/cTn;->A02:LX/cTn;

    sget-object v1, LX/cV6;->A0C:LX/cV6;

    const-string v0, "Audio focus acquire refused; playing "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, v3, LX/cQD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->offloadGrootAudioFocus:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/cQD;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/cQD;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p1

    :cond_3
    iget-object v1, v3, LX/cQD;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/cQD;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v1, p0, LX/cMo;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, LX/cQD;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return p1

    :cond_5
    const-string/jumbo v4, "with_volume"

    iget-object v3, p0, LX/cMo;->A0T:LX/faI;

    sget-object v2, LX/cTn;->A02:LX/cTn;

    sget-object v1, LX/cV6;->A0C:LX/cV6;

    const-string v0, "Audio focus acquire refused; playing "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V

    return p1
.end method

.method public static final A01(LX/cMo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9qi;->A0Q:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string/jumbo p0, "null"

    :cond_1
    return-object p0
.end method

.method private final A02()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->Foq()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GL frame reset unavailable"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A03()V
    .locals 2

    iget-object v0, p0, LX/cMo;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMo;->A1O:Z

    iput-boolean v0, p0, LX/cMo;->A1N:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMo;->A1M:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/cMo;->A0K:Landroid/os/Handler;

    iget-object v0, p0, LX/cMo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A04(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v0, LX/A0i;->A06:Z

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v0, LX/A0i;->A07:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-eq v3, v0, :cond_0

    sget-object v2, LX/cMo;->A1R:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/cMo;->A1P:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/cMo;->A03:Landroid/view/View;

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0, v3}, LX/fSi;->GAt(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static A05(LX/cMo;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/cMo;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMo;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/cMo;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cQD;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/cMo;)V
    .locals 1

    iget-object v0, p0, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/cMo;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRD;->A00:LX/fRx;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/cMo;)V
    .locals 2

    const-string v1, "GrootPlayerImpl.tryRemovePlayerViewFromParent"

    const v0, -0x33e0d4b6    # -4.1725224E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/cMo;->A10:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/cMo;->A04:Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0xb21ce8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x392472d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A08(LX/cMo;LX/e79;)V
    .locals 2

    invoke-static {p0}, LX/cMo;->A0E(LX/cMo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/cMo;->A0F(LX/cMo;LX/e79;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/e79;->A00:LX/dyC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dyC;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cMo;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public static final A09(LX/cMo;LX/drm;Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "pause"

    invoke-virtual {v1, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v1, p1, p2}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {p0, p3}, LX/cMo;->A0C(LX/cMo;Z)V

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/cMo;->A0T:LX/faI;

    invoke-virtual {v1}, LX/8P2;->A0Q()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v6, v0

    iget-object v4, p0, LX/cMo;->A0A:LX/dye;

    if-nez v4, :cond_1

    sget-object v4, LX/dye;->A09:LX/dye;

    :cond_1
    invoke-virtual {p0}, LX/cMo;->getSessionId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    invoke-interface/range {v3 .. v10}, LX/faI;->Foz(LX/dye;Ljava/lang/String;JJZ)V

    :cond_3
    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/cQL;->A01()V

    :cond_4
    return-void
.end method

.method public static final A0A(LX/cMo;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 6

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "start_stall"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x770

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exo_start_stall"

    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, LX/cMo;->A0W:LX/cRM;

    invoke-interface {v2, p1, v0}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x5

    new-instance v1, LX/fEq;

    invoke-direct {v1, p0, v0}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disablePlaybackStartPerfAnnotation:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/7xG;

    invoke-direct {v0, v1}, LX/7xG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0, p1}, LX/cRM;->ElP(LX/7xG;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/fEq;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, p1, v0}, LX/cRM;->ElO(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0B(LX/cMo;Z)V
    .locals 2

    iget-object v1, p0, LX/cMo;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/cMo;->A1Q:Landroid/os/Handler;

    new-instance v0, LX/ez7;

    invoke-direct {v0, p0, p1}, LX/ez7;-><init>(LX/cMo;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0C(LX/cMo;Z)V
    .locals 5

    iget-object v0, p0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/cMo;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cQD;->A00(LX/cQD;)V

    :cond_0
    invoke-static {p0, v4}, LX/cMo;->A0B(LX/cMo;Z)V

    iget-object v3, p0, LX/cMo;->A07:LX/cQK;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/cQK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/cRA;->A04:LX/cRA;

    if-eq v0, v1, :cond_1

    invoke-static {v3}, LX/cQK;->A00(LX/cQK;)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput v4, v3, LX/cQK;->A03:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/cMo;)Z
    .locals 2

    iget-object v0, p0, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/cRD;->A00:LX/fRx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0E(LX/cMo;)Z
    .locals 2

    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A8D;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dav1d_fallback:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0F(LX/cMo;LX/e79;)Z
    .locals 7

    sget-object v1, LX/e49;->A00:LX/e49;

    iget-object v2, p1, LX/e79;->A02:LX/cV6;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v0, LX/7OL;->dav1d_fallback_frame_drop_enabled:Z

    iget-boolean v4, v0, LX/7OL;->dav1d_fallback_low_fps_enabled:Z

    iget-boolean v5, v0, LX/7OL;->dav1d_fallback_stall_enabled:Z

    iget-boolean v6, v0, LX/7OL;->dav1d_fallback_startup_enabled:Z

    iget-boolean p0, v0, LX/7OL;->dav1d_fallback_init_hang_enabled:Z

    iget-boolean p1, v0, LX/7OL;->dav1d_fallback_runtime_enabled:Z

    invoke-virtual/range {v1 .. v8}, LX/e49;->A01(LX/cV6;ZZZZZZ)Z

    move-result v0

    return v0
.end method

.method private final A0G(LX/eeb;LX/djn;)Z
    .locals 3

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->release_surface_on_unhandled_park:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-boolean v0, p2, LX/djn;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cMo;->A1K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public A0H()V
    .locals 4

    iget-object v3, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->video_enable_android_jank_data_listener:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/cMo;->A03:Landroid/view/View;

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/cMo;->A0C:LX/cRB;

    sget-object v1, LX/cRB;->A00:LX/cRB;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/cMo;->A0X:LX/A09;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A09;->A01()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A0C()LX/cRB;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/cMo;->A0C:LX/cRB;

    :cond_0
    invoke-interface {v0, v2}, LX/cRB;->GdU(Landroid/view/SurfaceView;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start jank tracker"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cQL;->A01()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_surfaceview_blackscreen_detection:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/cQL;->A00()V

    :cond_3
    return-void
.end method

.method public A0I()V
    .locals 4

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->video_enable_android_jank_data_listener:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/cMo;->A0C:LX/cRB;

    invoke-interface {v0}, LX/cRB;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to stop jank tracker"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cQL;->A01()V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->release()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    iget-object v2, p0, LX/cMo;->A09:LX/8P2;

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v3, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public A0J()V
    .locals 1

    invoke-direct {p0}, LX/cMo;->A03()V

    iget-object v0, p0, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v0, LX/A0i;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_surfaceview_blackscreen_detection:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cQL;->A00()V

    :cond_1
    return-void
.end method

.method public A0K()V
    .locals 3

    iget-object v0, p0, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v0, LX/A0i;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cQL;->A02()V

    :cond_0
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    return-void
.end method

.method public A8I(LX/fRj;)V
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public AVJ(Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "GrootPlayerImpl.attachPlayerView"

    const v0, 0x6d6c33f8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/cMo;->A1P:Z

    iget-object v1, p0, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v1, LX/A0i;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/A0i;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-direct {p0, p1}, LX/cMo;->A04(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/cMo;->A1G:LX/fSi;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p0, p0}, LX/fSi;->Ak2(Landroid/content/Context;Landroid/view/ViewGroup;LX/cMo;LX/fRI;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    :cond_2
    iget-object v4, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cleanUpSfvBeforeAttaching:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-direct {p0, p1}, LX/cMo;->A04(Landroid/view/ViewGroup;)V

    iget-object v3, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v3, :cond_5

    sget-object v2, LX/cMo;->A1R:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMo;

    if-eqz v1, :cond_6

    if-eq v1, p0, :cond_6

    iget-boolean v0, v1, LX/cMo;->A1P:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/cMo;->A03:Landroid/view/View;

    if-ne v0, v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-static {p0}, LX/cMo;->A07(LX/cMo;)V

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_6
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_8
    :goto_4
    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    :goto_5
    iget-boolean v0, p0, LX/cMo;->A10:Z

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_zero_sized_container_recovery:Z

    if-eqz v0, :cond_c

    :cond_b
    iput-object p1, p0, LX/cMo;->A04:Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    const v0, 0x138cee3a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x662f7735

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Acn()V
    .locals 1

    iget-object v0, p0, LX/cMo;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/cMo;->A0b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public AnV(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cQL;->A01()V

    :cond_0
    iget-object v1, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v4, LX/cTn;->A0E:LX/cTn;

    sget-object v3, LX/cV6;->A0p:LX/cV6;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlayerView\'s parent %s is not consistent with viewGroup %s passed in detachPlayerView"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/e79;

    invoke-direct {v1, v3, v4, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, v1}, LX/faI;->Fqe(LX/e79;)V

    :cond_1
    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_2

    invoke-static {p0}, LX/cMo;->A07(LX/cMo;)V

    :cond_2
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->F5s()V

    iget-boolean v0, p0, LX/cMo;->A10:Z

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/cMo;->A04:Landroid/view/ViewGroup;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public B0m()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0P()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public B0n()I
    .locals 6

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/8P2;->A0P()J

    move-result-wide v2

    invoke-virtual {v1}, LX/8P2;->A0R()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public B7f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0U()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BC4()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/A8P;->A0H:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public BCA()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/cMo;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AEf;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/AEf;->codecs:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/AEf;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public BCC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/cMo;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public BCI()LX/cRP;
    .locals 1

    iget-object v0, p0, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cRP;

    return-object v0

    :cond_0
    sget-object v0, LX/cRP;->A08:LX/cRP;

    return-object v0
.end method

.method public BRk()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/A8P;->A1S:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bda()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public Bky()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0S()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public Bs0()J
    .locals 2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/A8P;->A0O:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public C0F()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFrameBasedLogging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0I:LX/cQQ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/cQQ;->A00:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    :cond_0
    return-object v1
.end method

.method public C6Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    const-string/jumbo v0, "nullHeroPlayer"

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public CJB()V
    .locals 1

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3c()LX/cOl;

    return-void
.end method

.method public CMg()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/A8Q;->A02:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public CMh()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/A8Q;->A05:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public CMj()J
    .locals 2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0R()J

    move-result-wide v0

    return-wide v0
.end method

.method public CMm()Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v3, v1, LX/A8Q;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CMn()Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v3, v1, LX/A8Q;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public COz()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-boolean v0, v0, LX/8P2;->A0l:Z

    return v0
.end method

.method public Cca()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/A8Q;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cxh()J
    .locals 4

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v3}, LX/8P2;->A0h()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/A8P;->A0d:J

    :cond_0
    return-wide v1
.end method

.method public Cxk()F
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget v0, v0, LX/8P2;->A0Z:F

    return v0
.end method

.method public Cxl()F
    .locals 6

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v5

    iget-wide v3, v0, LX/8P2;->A0d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget v0, v5, LX/A8P;->A00:F

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public Cxz()J
    .locals 2

    iget-object v0, p0, LX/cMo;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-wide v0, v0, LX/8P2;->A0d:J

    return-wide v0
.end method

.method public CyA()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    return-object v0
.end method

.method public Czm()Z
    .locals 6

    iget-object v5, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->dav1d_enhancement_mode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dServerGuidedEnhancement:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public DLN()J
    .locals 2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-wide v0, v0, LX/8P2;->A0f:J

    return-wide v0
.end method

.method public DNV()LX/A8P;
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    return-object v0
.end method

.method public DXr()I
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0O()I

    move-result v0

    return v0
.end method

.method public Dal(Ljava/lang/String;Z)LX/dJj;
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cMo;->A11:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/cMo;->A12:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, p0, LX/cMo;->A0Z:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/cMo;->A1I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/cMo;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/cMo;->A0p:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    :goto_2
    new-instance v4, LX/dJj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/dJj;->A00:J

    iput-wide v0, v4, LX/dJj;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    monitor-exit v6

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public DbL()LX/dSn;
    .locals 1

    iget-object v0, p0, LX/cMo;->A0C:LX/cRB;

    invoke-interface {v0}, LX/cRB;->DUo()LX/dSn;

    move-result-object v0

    return-object v0
.end method

.method public DbN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->BVQ()LX/cQA;

    move-result-object v0

    iget-object v0, v0, LX/cQA;->A1s:Ljava/lang/String;

    return-object v0
.end method

.method public DbP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3c()LX/cOl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cOl;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public DkL()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/A8P;->A0Z:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public Dnx()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/A8D;->A0u:Ljava/lang/Float;

    return-object v0
.end method

.method public Dsg()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/A8P;->A0I:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public Dsh()I
    .locals 3

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/A8P;->A0a:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public Dsr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/cMo;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dsw()J
    .locals 2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0S()J

    move-result-wide v0

    return-wide v0
.end method

.method public Dt3()LX/8FV;
    .locals 1

    iget-object v0, p0, LX/cMo;->A16:LX/8FV;

    return-object v0
.end method

.method public Dt7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DtX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dtj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    return-object v0
.end method

.method public Dyf()F
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget v0, v0, LX/8P2;->A0a:F

    return v0
.end method

.method public EAv(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {p0}, LX/cMo;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleExternalError throwable=%s SessionId=%s"

    invoke-static {v4, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/8P2;->A0G:Landroid/os/Handler;

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v4, v1, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public EOP()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public EOQ()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public EOR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cMo;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public ETD()Z
    .locals 1

    iget-boolean v0, p0, LX/cMo;->A11:Z

    return v0
.end method

.method public ETH()Z
    .locals 3

    iget-object v0, p0, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public EUY()Z
    .locals 3

    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/9qi;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public EXb()Z
    .locals 2

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    iget-boolean v0, v1, LX/8P2;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8P2;->A0I:LX/cPJ;

    iget-boolean v0, v0, LX/cPJ;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EXc()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public EXd()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EXf()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    return v0
.end method

.method public EXg(Landroid/view/ViewGroup;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public EY6()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0j()Z

    move-result v0

    return v0
.end method

.method public EYw()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/A8P;->A1M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZG()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public Eaa()Z
    .locals 4

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_strict_surface_identity_check_in_attach_guard:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v1, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v2, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/8P2;->A0I:LX/cPJ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/cPJ;->A06:Landroid/view/Surface;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v1, v3, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/8P2;->A0I:LX/cPJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cPJ;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method public Eab()Z
    .locals 3

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_strict_surface_identity_check_in_attach_guard:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cPJ;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cPJ;->A06:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v1, v2, :cond_0

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public Ead()Z
    .locals 3

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Ean()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public Ec2()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EhD()V
    .locals 12

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFrameBasedLogging:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v3}, LX/8P2;->A0Q()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v6, v0

    invoke-virtual {v3}, LX/8P2;->A0Q()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3}, LX/8P2;->A0Q()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    iget-object v4, p0, LX/cMo;->A0I:LX/cQQ;

    if-eqz v4, :cond_1

    new-instance v5, LX/dl7;

    invoke-direct/range {v5 .. v11}, LX/dl7;-><init>(JJJ)V

    iget v3, v3, LX/8P2;->A0a:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iput-wide v0, v5, LX/dl7;->A00:J

    :cond_0
    invoke-virtual {v4, v5}, LX/cQQ;->A04(LX/dl7;)V

    :cond_1
    return-void
.end method

.method public ElS()V
    .locals 2

    iget-object v1, p0, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public FCQ()V
    .locals 3

    iget-object v0, p0, LX/cMo;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, LX/cMo;->A0K:Landroid/os/Handler;

    new-instance v0, LX/ez8;

    invoke-direct {v0, p0, v2}, LX/ez8;-><init>(LX/cMo;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FCR(Z)V
    .locals 2

    iput-boolean p1, p0, LX/cMo;->A1N:Z

    iget-object v0, p0, LX/cMo;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMo;->A1O:Z

    iget-object v1, p0, LX/cMo;->A0K:Landroid/os/Handler;

    new-instance v0, LX/es7;

    invoke-direct {v0, p0}, LX/es7;-><init>(LX/cMo;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/cMo;->A0K:Landroid/os/Handler;

    new-instance v0, LX/es8;

    invoke-direct {v0, p0}, LX/es8;-><init>(LX/cMo;)V

    goto :goto_0
.end method

.method public Fu1(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v2, LX/7OL;->hold_audio_focus_on_pause:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/7OL;->hold_audio_focus_on_user_pause:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "user_initiated"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, LX/cMo;->A09(LX/cMo;LX/drm;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public Fu4(LX/drm;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v2, LX/7OL;->hold_audio_focus_on_pause:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/7OL;->hold_audio_focus_on_user_pause:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "user_initiated"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2, v1}, LX/cMo;->A09(LX/cMo;LX/drm;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public Fu7()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    return-void
.end method

.method public Fun()V
    .locals 8

    iget-object v1, p0, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v1, LX/A0i;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/A0i;->A08:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, v1, LX/A0i;->A08:Z

    if-eqz v7, :cond_2

    iget-wide v5, p0, LX/cMo;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cMo;->A01:J

    :cond_2
    iget-object v0, p0, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cMo;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/cMo;->A0z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    iget-object v0, p0, LX/cMo;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-direct {p0, v0}, LX/cMo;->A00(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    const-string v2, "audio_focus"

    const-string v1, "groot_audio_focus_acquire_failed_mute"

    const-string v0, "audio_focus_acquire_failed_muted"

    invoke-virtual {v3, v0, v2, v1, v5}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_3
    iget-object v0, p0, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    if-eqz v7, :cond_8

    invoke-static {v0, v1}, LX/8P2;->A0J(LX/8P2;Z)V

    :goto_0
    iget-object v0, p0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockDRMScreenCapture:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/cMo;->A0K:Landroid/os/Handler;

    new-instance v2, LX/es9;

    invoke-direct {v2, p0}, LX/es9;-><init>(LX/cMo;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/cMo;->DbP()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "created"

    :goto_1
    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3c()LX/cOl;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/cOl;->A00:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v1, "view_attached"

    goto :goto_1

    :cond_8
    invoke-static {v0, v4}, LX/8P2;->A0J(LX/8P2;Z)V

    goto :goto_0
.end method

.method public Fuv()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v1, p0, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8P2;->A0J(LX/8P2;Z)V

    return-void
.end method

.method public G3c(Ljava/lang/Runnable;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v9, v0, LX/cMo;->A09:LX/8P2;

    move-object/from16 v1, p1

    if-nez p1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const/4 v11, -0x1

    invoke-static {v11}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    new-instance v0, LX/eeU;

    invoke-direct {v0, v9, v10}, LX/eeU;-><init>(LX/8P2;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v2, v8}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/fLJ;

    const-string v7, "detached"

    move-object v12, v7

    iget-object v6, v9, LX/8P2;->A0M:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "releaseSurface"

    invoke-static {v9, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/8P2;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v9, LX/8P2;->A0G:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v9}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v3, "send_failed"

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_4

    :cond_1
    iget-object v1, v9, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipReleaseSurfaceBlock:Z

    if-eqz v0, :cond_2

    const-string/jumbo v3, "skipped"

    goto :goto_0

    :cond_2
    iput-object v10, v9, LX/8P2;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->releaseSurfaceBlockTimeoutMS:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/32 v14, 0xf4240

    mul-long/2addr v0, v14

    add-long v16, v16, v0

    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "interrupted"

    :cond_3
    :goto_2
    iput-object v8, v9, LX/8P2;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v16, v0

    div-long/2addr v2, v14

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Thread;->interrupt()V

    const-string v7, "interrupted"

    goto :goto_2

    :goto_3
    if-ne v1, v11, :cond_5

    const-string/jumbo v3, "timeout"

    goto :goto_0

    :cond_5
    if-eq v1, v4, :cond_7

    const/16 v0, 0x25b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-string v0, "interrupted"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v12

    if-eq v1, v4, :cond_0

    :cond_7
    move-object v3, v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static/range {v18 .. v19}, LX/Yog;->A09(J)J

    move-result-wide v0

    const-string/jumbo v4, "releaseSurface time: %d"

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v4, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "skipped"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "HeroPlayer"

    const-string/jumbo v4, "releaseSurface: detach unproven ("

    invoke-static {v4, v3}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Surface detach unproven: "

    iget-object v6, v9, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v4, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportExceptionAsMME:Z

    if-eqz v4, :cond_a

    sget-object v4, LX/9v1;->A02:LX/9v1;

    iget-object v7, v4, LX/9v1;->A01:LX/fLM;

    if-eqz v7, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string/jumbo v4, "outcome"

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "elapsed_ms"

    invoke-static {v4, v12, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->releaseSurfaceBlockTimeoutMS:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/Exception;

    invoke-direct {v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v8, "GROOT_INFRA"

    const-string v9, "SURFACE_DETACH_UNCONFIRMED"

    const-string/jumbo v10, "releaseSurface() returned without a proven renderer detach"

    invoke-interface/range {v7 .. v12}, LX/fLM;->F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "releaseSurface: MME report failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const-string/jumbo v0, "skipped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "releaseSurface: blocking wait skipped by config (skipReleaseSurfaceBlock)"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    new-instance v0, LX/esC;

    invoke-direct {v0, v1}, LX/esC;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, LX/8P2;->A0f(Ljava/lang/Runnable;)V

    :cond_a
    return-void
.end method

.method public G3e(LX/dlA;)V
    .locals 2

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    new-instance v0, LX/eeW;

    invoke-direct {v0, p1}, LX/eeW;-><init>(LX/dlA;)V

    invoke-virtual {v1, v0}, LX/8P2;->A0a(LX/Var;)V

    return-void
.end method

.method public G7k(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    const-string v1, "GLFrameBufferRenderer"

    const-string/jumbo v2, "orphaned_surface_control"

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/9v1;->A02:LX/9v1;

    iget-object v0, v0, LX/9v1;->A01:LX/fLM;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, LX/fLM;->F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/B1w;->A10:LX/B1w;

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3c()LX/cOl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/cOl;->A03:LX/cPB;

    invoke-virtual {v0}, LX/cPB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v7, LX/B1w;->A0A:LX/B1w;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->moveFlytrapIPCAudioCall:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMo;->A02:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/cMo;->A02:Landroid/media/AudioManager;

    :cond_0
    iget-object v1, p0, LX/cMo;->A02:Landroid/media/AudioManager;

    if-eqz v1, :cond_9

    const-string v6, "BluetoothSco;"

    const-string v5, "BluetoothA2dp;"

    const-string v4, "WiredHeadset;"

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_7

    const/4 v0, 0x4

    if-eq v9, v0, :cond_6

    const/4 v0, 0x7

    if-eq v9, v0, :cond_5

    const/16 v0, 0x8

    if-eq v9, v0, :cond_4

    const/16 v0, 0x16

    if-eq v9, v0, :cond_3

    const/16 v0, 0x1a

    if-eq v9, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v9, v0, :cond_1

    const-string v0, "BleSpeaker;"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "BleHeadset;"

    goto :goto_2

    :cond_3
    const-string v0, "UsbHeadset;"

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const-string v0, "WiredHeadphone;"

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-string v0, ""

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    return-void
.end method

.method public G7t(LX/9Xd;)V
    .locals 12

    const/4 v3, 0x0

    sget-object v1, LX/B1w;->A0E:LX/B1w;

    invoke-virtual {p0}, LX/cMo;->BCI()LX/cRP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/B1w;->A05:LX/B1w;

    iget v0, p0, LX/cMo;->A1B:I

    if-lez v0, :cond_0

    iget-wide v4, p0, LX/cMo;->A1C:J

    iget v0, p0, LX/cMo;->A1B:I

    int-to-long v0, v0

    div-long/2addr v4, v0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0n:LX/B1w;

    iget v0, p0, LX/cMo;->A1B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_2
    iget-object v2, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object v4, v6

    :goto_3
    if-eqz v5, :cond_3

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v6

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    sget-object v1, LX/B1w;->A1F:LX/B1w;

    const/4 v5, 0x1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    if-eqz v6, :cond_5

    const-string v1, "GrootPlayer"

    const-string v0, "InvisibleParentView"

    invoke-virtual {p1, v1, v0, v6}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/B1w;->A1H:LX/B1w;

    invoke-virtual {p0}, LX/cMo;->DbP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A1I:LX/B1w;

    iget-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    if-nez v0, :cond_21

    const-string v0, "Unknown"

    :goto_4
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A1G:LX/B1w;

    invoke-virtual {p0}, LX/cMo;->Ead()Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    iget-object v7, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v7}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v1, v6, LX/A8P;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/B1w;->A19:LX/B1w;

    invoke-virtual {p1, v0, v1}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    :cond_6
    :goto_5
    iget-object v9, p0, LX/cMo;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v0, "dav1d"

    invoke-static {v4, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_9

    sget-object v8, LX/B1w;->A0N:LX/B1w;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v11, v0, LX/7OL;->smart_exo_thread_json_config:Ljava/lang/String;

    const-string v10, ""

    if-nez v11, :cond_7

    move-object v11, v10

    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    sget-object v4, LX/7Ra;->A0D:LX/7Ra;

    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/A8D;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    invoke-static {v4, v11, v10, v3}, LX/7RX;->A03(LX/7Ra;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    const v0, -0x7fffffff

    if-eq v4, v0, :cond_1f

    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v8, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v10, LX/B1w;->A0M:LX/B1w;

    sget-object v8, LX/7RX;->A03:LX/7Rc;

    iget-object v4, v8, LX/7Rc;->A01:LX/7Ra;

    sget-object v0, LX/7Ra;->A09:LX/7Ra;

    if-ne v4, v0, :cond_1e

    invoke-static {v8}, LX/7RX;->A04(LX/7Rc;)I

    move-result v0

    if-lez v0, :cond_1e

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v10, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v10, LX/B1w;->A0L:LX/B1w;

    sget-object v8, LX/7RX;->A02:LX/7Rc;

    iget-object v4, v8, LX/7Rc;->A01:LX/7Ra;

    sget-object v0, LX/7Ra;->A08:LX/7Ra;

    if-ne v4, v0, :cond_1d

    invoke-static {v8}, LX/7RX;->A04(LX/7Rc;)I

    move-result v0

    if-lez v0, :cond_1d

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v10, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    :cond_9
    sget-object v8, LX/B1w;->A0P:LX/B1w;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Unset"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0x463

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p1, v8, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v8, LX/B1w;->A1V:LX/B1w;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [C

    const/16 v0, 0x2c

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_a
    const-string v0, "Unknown"

    :goto_c
    invoke-virtual {p1, v8, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0h:LX/B1w;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, LX/A8P;->A1M:Z

    if-ne v0, v5, :cond_11

    :goto_d
    invoke-static {v1, p1, v5}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-object v0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7IX;

    sget-object v1, LX/B1w;->A1K:LX/B1w;

    const/4 v0, 0x4

    if-lt v5, v0, :cond_e

    const-string v0, "CRITICAL"

    :goto_e
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v4, LX/B1w;->A1L:LX/B1w;

    packed-switch v5, :pswitch_data_0

    const/16 v0, 0x150

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p1, v4, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0i:LX/B1w;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v1, LX/B1w;->A1J:LX/B1w;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0c:LX/B1w;

    sget-object v0, LX/7IX;->A05:LX/7IX;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/7IX;->A03:LX/7IX;

    if-ne v3, v0, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    invoke-static {v1, p1, v4}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v1, LX/B1w;->A0Z:LX/B1w;

    iget-object v0, p0, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    const-string v4, "BlackScreenDuration"

    const-string v3, "durationMs"

    iget-wide v0, p0, LX/cMo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v3, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->video_enable_jank_data_in_flytrap_snapshot:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v1, LX/7OL;->video_enable_android_jank_data_listener:Z

    if-eqz v0, :cond_23

    goto/16 :goto_11

    :cond_d
    const-string v0, "UNKNOWN"

    goto :goto_10

    :pswitch_0
    const/16 v0, 0x2e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :pswitch_1
    const/16 v0, 0x58

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :pswitch_2
    const-string v0, "CRITICAL"

    goto :goto_f

    :pswitch_3
    const-string v0, "SEVERE"

    goto :goto_f

    :pswitch_4
    const-string v0, "MODERATE"

    goto :goto_f

    :pswitch_5
    const-string v0, "LIGHT"

    goto :goto_f

    :pswitch_6
    const-string v0, "NONE"

    goto :goto_f

    :cond_e
    const/4 v0, 0x3

    if-ge v5, v0, :cond_10

    sget-object v0, LX/7IX;->A03:LX/7IX;

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-ge v5, v0, :cond_f

    sget-object v0, LX/7IX;->A05:LX/7IX;

    if-eq v3, v0, :cond_f

    const-string v0, "LOW"

    goto/16 :goto_e

    :cond_f
    const-string v0, "MEDIUM"

    goto/16 :goto_e

    :cond_10
    const-string v0, "HIGH"

    goto/16 :goto_e

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "dav1d_vulkan"

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Vulkan"

    goto/16 :goto_c

    :cond_14
    if-eqz v1, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "dav1d_opengl"

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "glframebuffer_"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "glsurfaceview_"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "direct_surfaceview_"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    const-string v0, "OpenGL"

    goto/16 :goto_c

    :cond_18
    if-eqz v1, :cond_19

    goto/16 :goto_b

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_canvas"

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Canvas"

    goto/16 :goto_c

    :cond_1b
    const-string v0, "Media3"

    goto/16 :goto_c

    :cond_1c
    const-string v0, "Unset"

    goto/16 :goto_9

    :cond_1d
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMaxFrameDelay:I

    goto/16 :goto_8

    :cond_1e
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dThreads:I

    goto/16 :goto_7

    :cond_1f
    const/16 v4, -0x10

    goto/16 :goto_6

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-virtual {p0}, LX/cMo;->Ec2()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x221

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_22
    const-string v0, "SurfaceView"

    goto/16 :goto_4

    :goto_11
    :try_start_1
    iget-object v0, p0, LX/cMo;->A0C:LX/cRB;

    invoke-interface {v0}, LX/cRB;->DUo()LX/dSn;

    move-result-object v3

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read surface jank data"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_12
    const-string v2, "SurfaceJankData"

    if-nez v3, :cond_27

    const-string/jumbo v1, "status"

    const-string v0, "UNAVAILABLE"

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_13
    const-string v3, "GrootPlayer"

    const-string v1, "lastError"

    iget-object v0, p0, LX/cMo;->A1J:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "NONE"

    :cond_24
    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cMo;->A1L:Ljava/util/List;

    const-string v1, "lastWarnings"

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "NONE"

    :goto_14
    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cMo;->A1H:Ljava/lang/String;

    if-eqz v2, :cond_25

    sget-object v1, LX/B1w;->A09:LX/B1w;

    const-string/jumbo v0, "true"

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    const-string v0, "audioCodecErrorVideoOnlyFallback"

    invoke-virtual {p1, v3, v0, v2}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string/jumbo v1, "playerRecoveryAttempts"

    iget-object v0, p0, LX/cMo;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9Xd;->A02:Ljava/util/List;

    new-instance v1, LX/eeZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eeZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/8P2;->A0b(LX/BT0;)V

    return-void

    :cond_26
    const-string v0, " | "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_27
    iget-wide v0, v3, LX/dSn;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalFrames"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/dSn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jankyFrames"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/dSn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composerJankFrames"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/dSn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applicationJankFrames"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/dSn;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "otherJankFrames"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public GBA()Z
    .locals 2

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/8P2;->A0W()V

    const/4 v0, 0x1

    return v0
.end method

.method public GDm(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/cMo;->A02()V

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/8P2;->A0Y(IZLjava/lang/String;)V

    return-void
.end method

.method public GDn(IZLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/cMo;->A02()V

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0, p1, p2, p3}, LX/8P2;->A0Y(IZLjava/lang/String;)V

    return-void
.end method

.method public GDr(LX/BDe;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/cMo;->A02()V

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0, p1, p2}, LX/8P2;->A0c(LX/BDe;Ljava/lang/String;)V

    return-void
.end method

.method public GJM(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cMo;->A09:LX/8P2;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setCustomQuality: %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-static {v1, v2, p1, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public GLV(I)V
    .locals 4

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setGlRendererType: %d"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public GLX(LX/fSi;)V
    .locals 0

    iput-object p1, p0, LX/cMo;->A1G:LX/fSi;

    return-void
.end method

.method public GOO(Z)V
    .locals 4

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "liveLatencyMode %d"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v1, 0x16

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GOP(Z)V
    .locals 4

    iget-object v1, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->live_latency_manager_immersive_only:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    :goto_0
    iput-boolean v0, v1, LX/A8D;->A0X:Z

    :cond_0
    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "should use live low latency optimization %d"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v1, 0x1e

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePreviewHoldAllJumps:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GOS()V
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setLoadingSuspended: %s"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x3f

    invoke-static {v1, v3, v2, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GOg(Z)V
    .locals 4

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setLooping: %s"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x13

    invoke-static {v1, v3, v2, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GRm(F)V
    .locals 4

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setPlaybackSpeed"

    iget-boolean v0, v3, LX/8P2;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v1, 0x1a

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0, p1}, LX/fSi;->FTa(F)V

    return-void
.end method

.method public GRy(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/cMo;->A0F:Ljava/lang/String;

    return-void
.end method

.method public GTD(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setRelativePosition: relativePositionMs: %d"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x12

    invoke-virtual {v1, v0, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    :cond_0
    return-void
.end method

.method public GU5(Z)V
    .locals 4

    iget-object v3, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setScrubbingModeEnabled: %s"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x33

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    iget-object v0, v3, LX/8P2;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public GUo(LX/cN0;)V
    .locals 1

    iput-object p1, p0, LX/cMo;->A1F:LX/cN0;

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0, p1}, LX/8P2;->A0Z(LX/cN0;)V

    return-void
.end method

.method public GV8(LX/dye;)V
    .locals 0

    iput-object p1, p0, LX/cMo;->A0A:LX/dye;

    return-void
.end method

.method public GVd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/cMo;->A0H:Z

    return-void
.end method

.method public GVe(Landroid/view/Surface;)V
    .locals 7

    const-string v6, "GrootPlayer"

    iget-object v2, p0, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->eager_bind_player_set_surface:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/8P2;->A0d(LX/A8D;)V

    :cond_0
    const/4 v5, 0x0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dSurfaceControlCompat:Z

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    iget-object v1, p0, LX/cMo;->A03:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v0, p0, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->release()V

    :cond_1
    iput-object v5, p0, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    iget-object v0, p0, LX/cMo;->A0X:LX/A09;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/A09;->A01()LX/7Oq;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    move-object v4, v5

    if-eqz v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_2

    :goto_1
    iget-object v0, v0, LX/7Oq;->A0O:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A06()LX/fSG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fSG;->Agv(Landroid/view/SurfaceView;)Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_2
    const-string v2, "dav1d SCC enabled but presenter is null (manager=%s, factory=%s)"

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/7Oq;->A0O:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A06()LX/fSG;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    goto :goto_4

    :cond_5
    move-object v1, v5

    move-object v0, v5

    goto :goto_3

    :goto_4
    move-object v5, v3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create dav1d SCC presenter"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1, v0, v5}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    return-void
.end method

.method public GXW(II)V
    .locals 6

    iget-object v5, p0, LX/cMo;->A09:LX/8P2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setVideoOutputResolution width=%d height=%d"

    invoke-static {v5, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/8P2;->A0G:Landroid/os/Handler;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v5, v1, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GXX(LX/A8D;)V
    .locals 19

    const/4 v4, 0x0

    const-string v1, "GrootPlayerImpl.setVideoPlaybackParams"

    const v0, -0x20f19c9e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p1

    iget-object v6, v5, LX/A8D;->A0I:Ljava/lang/String;

    move-object/from16 v14, p0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/cMo;->A11:Z

    if-nez v0, :cond_4

    iget-boolean v0, v14, LX/cMo;->A12:Z

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-direct {v14}, LX/cMo;->A03()V

    iget-object v0, v14, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-direct {v14}, LX/cMo;->A02()V

    const/4 v7, 0x0

    iput-object v7, v14, LX/cMo;->A1H:Ljava/lang/String;

    iget-object v0, v14, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v14, LX/cMo;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v14, LX/cMo;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, v14, LX/cMo;->A0B:LX/A8D;

    iget-object v15, v14, LX/cMo;->A0S:LX/fRR;

    iget-object v3, v14, LX/cMo;->A0Q:LX/A0i;

    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v13, v14, LX/cMo;->A13:Landroid/os/Looper;

    iget-object v1, v14, LX/cMo;->A15:LX/Jnm;

    iget-object v0, v14, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cleanUpHeartbeatMessagesIfNotPlaying:Z

    new-instance v12, LX/cPb;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/cPb;-><init>(Landroid/os/Looper;LX/BaB;LX/fRR;LX/Jnm;Ljava/lang/String;Z)V

    iput-object v12, v14, LX/cMo;->A1D:LX/cPb;

    new-instance v0, LX/cQQ;

    invoke-direct {v0}, LX/cQQ;-><init>()V

    iput-object v0, v14, LX/cMo;->A0I:LX/cQQ;

    iget-boolean v0, v3, LX/A0i;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v14, LX/cMo;->A09:LX/8P2;

    iget-object v0, v14, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/8P2;->A0T(LX/A8D;Z)LX/A8H;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v14, LX/cMo;->A1K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    invoke-virtual {v6}, LX/A8H;->A01()LX/eeb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iput-object v7, v14, LX/cMo;->A1K:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, v14, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0, v6}, LX/fSi;->ADI(LX/A8H;)V

    iget-object v1, v14, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_3

    new-instance v0, LX/ezC;

    invoke-direct {v0, v1, v6}, LX/ezC;-><init>(LX/cPb;LX/A8H;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v2, v14, LX/cMo;->A0W:LX/cRM;

    invoke-static {v14}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "groot_set_video_params"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0, v5}, LX/8P2;->A0d(LX/A8D;)V

    iget v1, v5, LX/A8D;->A0i:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object v3, v14, LX/cMo;->A0Z:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v14, LX/cMo;->A1I:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v14, LX/cMo;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v14, LX/cMo;->A0p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v6, v14, LX/cMo;->A1I:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v3

    goto/16 :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v14, LX/cMo;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_7
    iget-object v0, v14, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/cQD;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    iget-object v0, v14, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3c()LX/cOl;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v14}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/cOl;->A01:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v6, v5, LX/A8D;->A0r:LX/9zv;

    if-eqz v6, :cond_12

    iget-boolean v0, v3, LX/A0i;->A00:Z

    if-eqz v0, :cond_12

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    iget-object v8, v6, LX/9zv;->A00:LX/cPL;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string/jumbo v0, "perf_params_disable_eligibility_for_quick_mount"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_disable_warmup"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPL;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "perf_params_is_enabled_bind_params_on_mount"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPL;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "perf_params_prefer_quick_mount"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPL;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "perf_params_should_bind_video_on_mount"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_should_calculate_total_time_spent"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPL;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "perf_params_should_exclude_from_incremental_mount"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/cPL;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    const-string/jumbo v0, "perf_params_warmup_watermark_ms"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v0, "perf_params_use_background_observers_manager"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_use_scroll_aware_bind_on_mount"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_should_bind_video_on_create_initial_state"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_should_bind_video_on_prepare"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_should_bind_video_once"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_use_scroll_aware_defer_on_unmount"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_disable_early_warmup_return"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_enable_warmup_executor_dispatch"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_enable_cancel_warmup_on_exit_range"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_enable_warmup_poll_executor_dispatch"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_enable_warmup_on_create"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_disable_warmup_on_working_range"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_enable_hunt_peck_warmup_delay"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_emit_audio_rvp_events"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "perf_params_enable_playback_ui_frame_metrics"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    iget-object v8, v6, LX/9zv;->A01:LX/cPO;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iget-boolean v0, v8, LX/cPO;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_force_to_play_from_beginning"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_is_allowed_reuse_transition_player"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_is_notify_on_mount_state_set"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_is_should_skip_seek_on_mount"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/cPO;->A01:LX/6eS;

    if-eqz v0, :cond_b

    const-string/jumbo v5, "player_params_original_play_reason"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v8, LX/cPO;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_should_unmute_by_default"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_should_use_global_state_volume"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_should_use_inline_sound_setting_volume"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_use_audio_only_component"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/cPO;->A03:Ljava/lang/Boolean;

    if-eqz v5, :cond_c

    const-string/jumbo v0, "player_params_use_live_low_latency"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string/jumbo v0, "player_params_ensure_player_volume_on"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, LX/cPO;->A05:Ljava/lang/Float;

    if-eqz v5, :cond_d

    const-string/jumbo v0, "player_params_volume_on_mount"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "player_params_feed_position"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "null"

    const-string/jumbo v0, "player_params_negative_testing_config"

    invoke-virtual {v1, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_gl_surface_view"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/cPO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v0, "player_params_gl_frame_buffer_renderer_mode"

    invoke-virtual {v1, v0, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v0, "player_params_gl_frame_buffer_renderer_notify_surface_destroyed"

    invoke-virtual {v1, v0, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, LX/cPO;->A02:Ljava/lang/Boolean;

    if-eqz v9, :cond_e

    const-string/jumbo v0, "player_params_enable_gl_texture_view"

    invoke-virtual {v1, v0, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v9, v8, LX/cPO;->A04:Ljava/lang/Double;

    if-eqz v9, :cond_f

    const-string/jumbo v0, "player_params_lanczos_min_upscale_factor"

    invoke-virtual {v1, v0, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-boolean v0, v8, LX/cPO;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v0, "player_params_enable_media_enhancement"

    invoke-virtual {v1, v0, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v8, LX/cPO;->A06:Ljava/util/Set;

    const-string v9, ","

    const/16 v0, 0x31

    new-instance v12, LX/fcJ;

    invoke-direct {v12, v0}, LX/fcJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v9, v0, v0, v13, v12}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "player_params_enabled_media_enhancement_features"

    invoke-virtual {v1, v0, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_preload_on_create"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_preload_groot"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_preload_on_entered_working_range"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_abr_tuning_string"

    invoke-virtual {v1, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_allow_play_request_update_in_reuse"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_override_end_position_ms"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPO;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "player_params_is_smooth_scrubbing_mode_enabled"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_thumbnail_prefetch_on_create"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_force_detach_before_reattach"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_use_base_surface_view_controller"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_use_follow_attachment_lifecycle"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_surface_control_pool"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_force_play_from_beginning_on_reused_player"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_save_surface_for_reuse_on_destroy"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_enable_lazy_audio_when_device_muted"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_respect_sound_toggle_in_warm_up"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_params_keep_audio_focus_on_complete"

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    iget-object v8, v6, LX/9zv;->A02:LX/cPN;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-boolean v0, v8, LX/cPN;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ui_params_add_rounded_corner"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ui_params_display_as_circle"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPN;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ui_params_is_no_flex_grow_on_component_column"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPN;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ui_params_is_should_force_texture_view_match_parent"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "ui_params_orientation"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/cPN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "ui_params_rounded_corner_radius"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ui_params_use_exact_pixel_dimensions"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ui_params_fallback_to_dimensions_from_bounds_defined"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ui_params_add_transparent_view_over_player_view"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ui_params_enable_surface_view_transparency_fix"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/cPN;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ui_params_enable_surface_view"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ui_params_force_view_z_order_on_top"

    invoke-virtual {v5, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ui_params_surface_view_renderer_blocklist"

    iget-object v0, v8, LX/cPN;->A01:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    iget-object v12, v6, LX/9zv;->A03:LX/9zs;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v12, LX/9zs;->A00:Landroid/util/Pair;

    const-string v8, ")"

    const-string v10, "("

    if-eqz v0, :cond_10

    iget-object v13, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/7ZH;

    iget-object v0, v1, LX/7ZH;->A00:LX/6eS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, LX/7ZH;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/7ZH;->A01:Ljava/lang/String;

    invoke-static {v13, v10}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v9, v5, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v1, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_params_should_mute_on_mount"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v12, LX/9zs;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_11

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/6eS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v10}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v1, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_params_should_play_on_mount"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v7, v6}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_12
    iget-boolean v0, v3, LX/A0i;->A02:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-boolean v0, v3, LX/A0i;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_isSwitchToWarmupInGroot"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/A0i;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_useBlackscreenDetector"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "gp_startHeartbeatAfterVideoComplete"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/A0i;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_notifyVideoSizeChangedOnUIThread"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_resetPlayerViewOnReleasingSurface"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_addTransparentViewOverPlayerView"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/A0i;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_retireStalePlayerViewsOnAttach"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/A0i;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_retireStaleTextureViewsOnAttach"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_resetDecoderStateOnNewSource"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gp_ambientModeEnabled"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-boolean v0, v3, LX/A0i;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->BVQ()LX/cQA;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-boolean v0, v5, LX/cQA;->A1o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_releaseSurfaceAsync"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v0, "sc_allowSurfaceControlGlobalLayoutListener"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_skipGlobalLayoutDuringScroll"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_asyncReleaseSurfaceOnMainThread"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_releaseOldSurfaceOnSurfaceCreate"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_destroySurfaceOnGrootPlayerDetach"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_destroySurfaceOnGrootPlayerRelease"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableVideoEffectsGrootSurfaceViewSupport"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_tryReusingSurface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_saveForReuseOnDestroy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_releaseSurfaceIfNotReuse"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_resetSaveForReuseOnDestroy"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_persistSaveForReuseAcrossTransitions"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "sc_forceViewZOrderOnTop"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_safeSurfaceViewAndroidR"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/cQA;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_scaleType"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_ignoreInvalidStateExceptionInSafeTransaction"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_ignoreAllExceptionsInSafeTransaction"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_reparentOnSurfaceChange"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_allowPlayerReuse"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sc_playerReuseTTL"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_useDummyResue"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_useReusePool"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_resetPositionAtVideoEnd"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableCropToFitOnSurfaceView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_retireStalePlayerViewsOnAttach"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_retireStaleTextureViewsOnAttach"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_usePlayerViewContainerSizeInReparent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_recreateSurfaceWhenInvalid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_recreateReleasedSurfaceControl"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_resetReparentMemoOnSurfaceControlReset"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_enableGLSurfaceView"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableGLSurfaceViewOnUnknownRenderer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sc_glSurfaceViewBlocklist"

    iget-object v0, v5, LX/cQA;->A0O:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glSurfaceViewDisableDepthBuffer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sc_glSurfaceViewPixelFormat"

    iget-object v0, v5, LX/cQA;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableLanczosFilterInGLSurfaceView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A0A:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_lanczosMinUpscaleFactor"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererMode"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_creatorItmVetoed"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableMediaEnhancement"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/cQA;->A0P:Ljava/util/Set;

    const-string v6, ","

    const/16 v0, 0x32

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v0}, LX/fcJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v6, v0, v0, v7, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sc_enabledMediaEnhancementFeatures"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererMinApi"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererItmMinPeakNits"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_itmBrightnessAdjustmentEnabled"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmBrightnessMaxScale"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmD65Distance"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A06:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmMethodCPeakHdrNits"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmMaxWhiteRatio"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmGamutExpansion"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A09:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmVibrance"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmAdaptiveMinPeakHdrNits"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmAdaptiveMinWhiteRatio"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A08:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmTargetDisplayWhiteRatio"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_itmHeadroomBackoffEnabled"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A07:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sc_itmMinHdrSdrRatio"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererMaxBuffers"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/cQA;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererReleaseDelayMs"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererReusePool"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererBoundedFenceWait"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererRedrawCompletionCleanup"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererCrashGuardEnabled"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererMaxInitCrashes"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererCrashGuardEpoch"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererSurfaceInvalidThreshold"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererCacheShaders"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A11:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererCoalesceRender"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererNativeWindowPresent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_directSurfaceViewGlDetachBeforePlayerSurfaceRelease"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A12:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererCommitOnDraw"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererReuseTransaction"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererPrewarmPool"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererDetachForReuse"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A19:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererRecreateSurfaceOnInvalidReattach"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererAlwaysPreserveSurface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_glFrameBufferRendererMatchPlaybackThreadPriority"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableOpenGLDebugForGLSurfaceView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableGLSurfaceViewDirtyRenderMode"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_skipReparentForSameSurfaceControls"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_fixReuseStaleReparentMemo"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_cropAfterSetBufferSize"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_useLayoutParamsForReparent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_recycleSurfaceView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_cleanGrootControlSurfaceViewListenerAggressively"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_applyDesiredHdrSdrRatio"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "sc_desiredHdrSdrRatio"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_releaseListenerOnReuseTextureView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_use_opaque_pixel_format"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/cQA;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sc_lifecycle_strategy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sc_enable_release_on_post_frame"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableSurfaceControlReparentOnViewAttach"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_viewTreeObserverLeakFix"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_use_instance_view_tree_observer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_use_per_player_view_layout_listener"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableSurfaceViewTransparencyFix"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_enablePositionCentering"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_enableInvalidSurfaceMmeLogging"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_releaseSurfaceOnReuseDestroy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_syncTextureSurfaceReleaseOnDestroy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_syncSurfaceViewReleaseOnDestroy"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_resetSaveForReuseOnSurfaceViewDestroy"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_recreateStaleCrossWindowSurfaceViewHost"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_isHdrContent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_directSurfaceViewGlInputEligible"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableViewTag"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enableGLTextureView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_enablePlayerCallbackInBaseSurfaceView"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sc_enableSurfaceControlPool"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/cQA;->A1K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sc_nullSurfaceHolderOnRelease"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v5, v14, LX/cMo;->A0U:LX/d24;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v2

    const-string v0, "Failed to serialize player config key: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/AtT;

    invoke-direct {v1}, LX/AtT;-><init>()V

    const-string/jumbo v0, "player_config"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/AtV;->A01(LX/AtT;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_17
    const v0, 0x66a4eba4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x4c7a0245

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GY1(FLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "unknown"

    invoke-virtual {p0, p2, v0, v0, p1}, LX/cMo;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/cMo;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cQD;->A00(LX/cQD;)V

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, LX/cMo;->A0z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMo;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p4}, LX/cMo;->A00(F)F

    move-result p4

    goto :goto_0
.end method

.method public GY6(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "feature_policy"

    const/16 v0, 0x7eb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public Gme(LX/A8D;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/cMo;->A09:LX/8P2;

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "update Play Request For Reuse "

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x34

    invoke-static {v1, v2, p1, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public Gpw()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0k()Z

    move-result v0

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cMo;->A0B:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0I:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0i()Z

    move-result v0

    return v0
.end method

.method public onHdrFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/cMo;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public release()V
    .locals 35

    move-object/from16 v7, p0

    iget-object v1, v7, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-direct {v7}, LX/cMo;->A02()V

    const/4 v6, 0x0

    iput-object v6, v7, LX/cMo;->A1H:Ljava/lang/String;

    invoke-static {v7}, LX/cMo;->A05(LX/cMo;)V

    invoke-static {v7}, LX/cMo;->A06(LX/cMo;)V

    iget-object v0, v7, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->release()V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v7, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    iget-object v0, v7, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->Cy5()LX/djn;

    move-result-object v11

    iget-boolean v0, v11, LX/djn;->A01:Z

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->DbK()LX/fIE;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/eea;

    if-eqz v0, :cond_18

    move-object/from16 v17, v1

    check-cast v17, LX/eea;

    :goto_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v9, v15, :cond_2

    instance-of v0, v1, LX/eeb;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/eeb;

    :cond_2
    iget-object v0, v7, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/cQL;->A01()V

    :cond_3
    iget-object v0, v7, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/cMo;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/cMo;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v7, LX/cMo;->A1D:LX/cPb;

    if-eqz v8, :cond_5

    const-string/jumbo v0, "release"

    invoke-virtual {v8, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/cPb;->A01:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Cxz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/cPb;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d disableHeartbeat for vid %s "

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/cPb;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v3, v7, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelPrefetchOnPlayerRelease:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-object v10, v7, LX/cMo;->A09:LX/8P2;

    iget-object v0, v10, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "CANCELED_ON_PLAYER_RELEASE"

    iget-object v0, v10, LX/8P2;->A05:LX/A09;

    invoke-virtual {v0}, LX/A09;->A00()LX/7Oq;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v8}, LX/7Oq;->A0Y(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v2, v7, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v2}, LX/8P2;->A0i()Z

    move-result v0

    const-string v14, "GrootPlayer"

    if-nez v0, :cond_7

    iget-object v0, v7, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v1, "Calling release while state is playing"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v14, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/cMo;->A0S:LX/fRR;

    invoke-interface {v0}, LX/fRR;->EjW()V

    :cond_8
    iget-object v0, v7, LX/cMo;->A0N:LX/fSV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fSV;->Gk1()V

    :cond_9
    iget-boolean v0, v11, LX/djn;->A01:Z

    if-eqz v0, :cond_17

    iget-object v10, v2, LX/8P2;->A0I:LX/cPJ;

    iget-object v12, v10, LX/cPJ;->A07:LX/A8D;

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_16

    invoke-static {v12, v3}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/8P2;->A0d:J

    move-wide/from16 v30, v0

    iget-object v1, v12, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v1, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/A8D;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/9qi;->A0W:Z

    move/from16 v32, v0

    iget-object v1, v1, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/9qg;->A05:LX/9qg;

    const/16 v33, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v33, 0x1

    :cond_b
    iget-boolean v0, v12, LX/A8D;->A0e:Z

    move/from16 v34, v0

    invoke-virtual {v2}, LX/8P2;->A0Q()J

    move-result-wide v0

    long-to-int v13, v0

    iget-object v12, v12, LX/A8D;->A0y:Ljava/lang/String;

    iget-wide v0, v11, LX/djn;->A00:J

    move-wide/from16 v18, v0

    new-instance v0, LX/A8H;

    move-object/from16 v20, v5

    move-object/from16 v22, v16

    move-object/from16 v26, v12

    move/from16 v27, v13

    move-wide/from16 v28, v30

    move-wide/from16 v30, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v34}, LX/A8H;-><init>(LX/cUV;LX/eeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v12, v1, LX/7OL;->save_surface_texture_for_reuse:Z

    move-object v1, v6

    if-eqz v12, :cond_c

    move-object/from16 v1, v17

    :cond_c
    iput-object v1, v0, LX/A8H;->A00:LX/eea;

    invoke-direct {v7, v5, v11}, LX/cMo;->A0G(LX/eeb;LX/djn;)Z

    move-result v1

    iput-boolean v1, v0, LX/A8H;->A01:Z

    new-array v11, v4, [Ljava/lang/Object;

    const-string v1, "moveToWarmupPool"

    invoke-static {v2, v1, v11}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v1, 0x26

    invoke-static {v11, v2, v0, v1}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/7OL;->use_lock_free_snapl_listener:Z

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/8P2;->A0h:LX/cN0;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/8P2;->A0Q()J

    move-result-wide v20

    iget-object v0, v10, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/A8D;->A0I:Ljava/lang/String;

    :goto_2
    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v21}, LX/cN0;->A0O(LX/drm;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_d
    :goto_3
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->release_surface_on_unhandled_park:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x1f

    if-lt v9, v0, :cond_e

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/cMo;->A1K:Ljava/lang/ref/WeakReference;

    :cond_e
    :goto_5
    invoke-static {v7, v8}, LX/cMo;->A0C(LX/cMo;Z)V

    iget-object v0, v7, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v7, LX/cMo;->A0z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cMo;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/cMo;->A1E:LX/cQD;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/cQD;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, LX/cQD;->A03:LX/dqm;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/dqm;->A00()V

    :cond_f
    invoke-static {v1}, LX/cQD;->A00(LX/cQD;)V

    :cond_10
    invoke-virtual {v7}, LX/cMo;->Acn()V

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->video_enable_android_jank_data_listener:Z

    if-eqz v0, :cond_1a

    goto :goto_7

    :cond_11
    move-object v0, v6

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    iget-object v1, v2, LX/8P2;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v11, v2, LX/8P2;->A0h:LX/cN0;

    if-eqz v11, :cond_14

    invoke-virtual {v2}, LX/8P2;->A0Q()J

    move-result-wide v20

    iget-object v0, v10, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/A8D;->A0I:Ljava/lang/String;

    :goto_6
    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v21}, LX/cN0;->A0O(LX/drm;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_14
    monitor-exit v1

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->release_surface_on_unhandled_park:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x1f

    if-lt v9, v0, :cond_e

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-direct {v7, v5, v11}, LX/cMo;->A0G(LX/eeb;LX/djn;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/eeV;

    invoke-direct {v0, v1}, LX/eeV;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v2, v0}, LX/8P2;->A0a(LX/Var;)V

    :cond_17
    invoke-virtual {v2}, LX/8P2;->A0V()V

    goto :goto_5

    :cond_18
    move-object/from16 v17, v5

    goto/16 :goto_1

    :cond_19
    move-object v1, v5

    goto/16 :goto_0

    :goto_7
    :try_start_1
    iget-object v0, v7, LX/cMo;->A0C:LX/cRB;

    invoke-interface {v0}, LX/cRB;->stop()V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to stop jank tracker"

    invoke-static {v14, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_8
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->should_clear_player_view_on_release:Z

    if-eqz v0, :cond_1b

    iput-object v6, v7, LX/cMo;->A03:Landroid/view/View;

    :cond_1b
    if-lt v9, v15, :cond_1d

    iget-object v0, v7, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->release()V

    :cond_1c
    iput-object v6, v7, LX/cMo;->A05:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v6, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    :cond_1d
    iget-object v0, v7, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->FYF()V

    iget-object v1, v7, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v1, LX/A0i;->A06:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/A0i;->A07:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iput-boolean v8, v7, LX/cMo;->A1P:Z

    :cond_1f
    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public releaseSurface()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMo;->A03:Landroid/view/View;

    return-void
.end method

.method public reset()V
    .locals 5

    invoke-direct {p0}, LX/cMo;->A03()V

    iget-object v1, p0, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-direct {p0}, LX/cMo;->A02()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/cMo;->A1H:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, LX/cMo;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/cMo;->A05(LX/cMo;)V

    invoke-static {p0}, LX/cMo;->A06(LX/cMo;)V

    iget-object v2, p0, LX/cMo;->A09:LX/8P2;

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "reset"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    iget-object v0, p0, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cMo;->A06:LX/cQL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cQL;->A01()V

    :cond_1
    iget-object v0, p0, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cMo;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/cMo;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
