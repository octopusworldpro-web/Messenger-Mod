.class public final LX/cas;
.super LX/cMw;
.source ""


# static fields
.field public static final $redex_init_class:LX/cas;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A05:J

.field public A06:J

.field public A07:Landroid/net/Uri;

.field public A08:Landroid/os/Handler;

.field public A09:LX/AAw;

.field public A0A:LX/fT5;

.field public A0B:LX/ACK;

.field public A0C:LX/ACy;

.field public A0D:LX/eLC;

.field public A0E:LX/7PC;

.field public A0F:LX/9ue;

.field public A0G:Ljava/io/IOException;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:J

.field public A0O:J

.field public A0P:Landroid/net/Uri;

.field public A0Q:LX/BUF;

.field public final A0R:Landroid/util/SparseArray;

.field public final A0S:LX/A8s;

.field public final A0T:LX/ACK;

.field public final A0U:LX/fNw;

.field public final A0V:LX/B6O;

.field public final A0W:LX/dyu;

.field public final A0X:LX/f4g;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:Ljava/lang/Runnable;

.field public final A0a:Ljava/lang/Runnable;

.field public final A0b:LX/fIu;

.field public final A0c:LX/ACM;

.field public final A0d:LX/fJ3;

.field public final A0e:LX/fJC;

.field public final A0f:LX/fJD;

.field public final A0g:LX/fLL;

.field public final A0h:LX/B54;

.field public final A0i:LX/e4N;

.field public final A0j:LX/fIR;

.field public final A0k:LX/dg6;

.field public final A0l:LX/fIT;

.field public final A0m:Z

.field public final A0n:Z

.field public volatile A0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, LX/7PZ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/A8s;LX/fIu;LX/ACM;LX/fJ3;LX/fNw;LX/fJD;LX/B6O;LX/7PC;LX/fLL;LX/dyu;LX/B54;LX/fIR;LX/9ue;JZ)V
    .locals 9

    invoke-direct {p0}, LX/cMw;-><init>()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/cas;->A0L:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cas;->A0N:J

    iput-wide v0, p0, LX/cas;->A0O:J

    iput-object p1, p0, LX/cas;->A0S:LX/A8s;

    iget-object v0, p1, LX/A8s;->A02:LX/AAw;

    iput-object v0, p0, LX/cas;->A09:LX/AAw;

    iget-object v0, p1, LX/A8s;->A03:LX/AAu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/AAu;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/cas;->A07:Landroid/net/Uri;

    iput-object v0, p0, LX/cas;->A0P:Landroid/net/Uri;

    move-object/from16 v5, p13

    iput-object v5, p0, LX/cas;->A0F:LX/9ue;

    iput-object p2, p0, LX/cas;->A0b:LX/fIu;

    iput-object p6, p0, LX/cas;->A0f:LX/fJD;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/cas;->A0j:LX/fIR;

    iput-object p3, p0, LX/cas;->A0c:LX/ACM;

    iput-object p5, p0, LX/cas;->A0U:LX/fNw;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/cas;->A04:J

    iput-object p4, p0, LX/cas;->A0d:LX/fJ3;

    move-object/from16 v6, p10

    iput-object v6, p0, LX/cas;->A0W:LX/dyu;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/cas;->A0V:LX/B6O;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cas;->A0m:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/cas;->A0g:LX/fLL;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/cas;->A0h:LX/B54;

    new-instance v0, LX/e4N;

    invoke-direct {v0}, LX/e4N;-><init>()V

    iput-object v0, p0, LX/cas;->A0i:LX/e4N;

    if-eqz p13, :cond_0

    iget-boolean v0, v5, LX/9ue;->A0S:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/cas;->A0n:Z

    const/4 v8, 0x0

    iget-object v0, p0, LX/cMw;->A04:LX/ACK;

    const/4 v7, 0x0

    iget-object v1, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACK;

    invoke-direct {v0, v8, v1, v7}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/cas;->A0T:LX/ACK;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cas;->A0Y:Ljava/lang/Object;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/cas;->A0R:Landroid/util/SparseArray;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/cas;->A0E:LX/7PC;

    new-instance v0, LX/ekV;

    invoke-direct {v0, p0}, LX/ekV;-><init>(LX/cas;)V

    iput-object v0, p0, LX/cas;->A0l:LX/fIT;

    iput-wide v2, p0, LX/cas;->A03:J

    iput-wide v2, p0, LX/cas;->A02:J

    if-eqz v4, :cond_1

    iget-boolean v0, v5, LX/9ue;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    new-instance v0, LX/eLD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cas;->A0e:LX/fJC;

    return-void

    :cond_1
    new-instance v0, LX/dg6;

    invoke-direct {v0, p0}, LX/dg6;-><init>(LX/cas;)V

    iput-object v0, p0, LX/cas;->A0k:LX/dg6;

    new-instance v0, LX/eLE;

    invoke-direct {v0, p0}, LX/eLE;-><init>(LX/cas;)V

    iput-object v0, p0, LX/cas;->A0e:LX/fJC;

    new-instance v0, LX/f4g;

    invoke-direct {v0, p0}, LX/f4g;-><init>(LX/cas;)V

    iput-object v0, p0, LX/cas;->A0X:LX/f4g;

    new-instance v0, LX/f0j;

    invoke-direct {v0, v6, p0}, LX/f0j;-><init>(LX/dyu;LX/cas;)V

    iput-object v0, p0, LX/cas;->A0a:Ljava/lang/Runnable;

    new-instance v0, LX/f0k;

    invoke-direct {v0, v6, p0}, LX/f0k;-><init>(LX/dyu;LX/cas;)V

    iput-object v0, p0, LX/cas;->A0Z:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(LX/9ue;)Ljava/util/LinkedList;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/9ue;->A00(LX/9ue;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v2

    iget v1, v2, LX/e5z;->A06:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static A01(Ljava/util/List;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5z;

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget-object v0, v0, LX/9ud;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_2
    return-object p0
.end method

.method public static A02(LX/BUJ;LX/eLC;LX/cas;I)V
    .locals 8

    iget-object v0, p2, LX/cas;->A0C:LX/ACy;

    invoke-virtual {v0, p0, p1, p3}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    move-result-wide v6

    iget-object v0, p2, LX/cas;->A0T:LX/ACK;

    iget-wide v4, p1, LX/eLC;->A01:J

    iget-object v3, p1, LX/eLC;->A02:LX/9rL;

    new-instance v2, LX/AD8;

    invoke-direct/range {v2 .. v7}, LX/AD8;-><init>(LX/9rL;JJ)V

    iget v4, p1, LX/eLC;->A00:I

    const/4 v6, 0x0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    move-object v3, v1

    move v7, v6

    move-wide p2, p0

    invoke-virtual/range {v0 .. v11}, LX/ACK;->A01(LX/9ud;LX/AD8;Ljava/lang/Object;IIIIJJ)V

    return-void
.end method

.method public static A03(LX/cas;)V
    .locals 6

    iget-object v0, p0, LX/cas;->A0F:LX/9ue;

    iget-wide v4, v0, LX/9ue;->A0B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-wide/16 v4, 0x1388

    :cond_0
    iget-wide v0, p0, LX/cas;->A06:J

    invoke-static {v0, v1, v4, v5}, LX/cHp;->A0J(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/cas;->A05(LX/cas;J)V

    return-void
.end method

.method public static A04(LX/cas;J)V
    .locals 2

    iput-wide p1, p0, LX/cas;->A02:J

    iget-object v0, p0, LX/cas;->A0W:LX/dyu;

    iget-boolean v1, v0, LX/dyu;->A1V:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/cas;->A09(LX/cas;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/cas;->A08(LX/cas;Z)V

    return-void
.end method

.method public static A05(LX/cas;J)V
    .locals 2

    iget-boolean v0, p0, LX/cas;->A0o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cas;->A0M:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/cas;->A0X:LX/f4g;

    const-string/jumbo v0, "scheduled_refresh"

    iput-object v0, v1, LX/f4g;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/cas;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A06(LX/cas;Ljava/io/IOException;)V
    .locals 2

    const-string v1, "DashMediaSource"

    const-string v0, "Failed to resolve time offset."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/cas;->A0W:LX/dyu;

    iget-boolean v1, v0, LX/dyu;->A1V:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/cas;->A09(LX/cas;Z)V

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/cas;->A08(LX/cas;Z)V

    return-void
.end method

.method public static A07(LX/cas;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LX/cas;->A08:Landroid/os/Handler;

    iget-object v1, v0, LX/cas;->A0X:LX/f4g;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/cas;->A0C:LX/ACy;

    iget-object v1, v1, LX/ACy;->A00:LX/AD9;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    const-string/jumbo v1, "scheduled_refresh"

    move-object/from16 v11, p1

    invoke-virtual {v11, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, LX/cas;->A0N:J

    const-wide/16 v13, 0x0

    cmp-long v7, v3, v13

    if-nez v7, :cond_3

    const-wide/16 v9, 0x0

    :goto_0
    iget-wide v3, v0, LX/cas;->A0O:J

    cmp-long v7, v3, v13

    if-eqz v7, :cond_0

    sub-long v13, v1, v3

    :cond_0
    if-eqz v8, :cond_2

    iput-wide v1, v0, LX/cas;->A0N:J

    :goto_1
    iget-object v1, v0, LX/cas;->A0g:LX/fLL;

    new-instance v8, LX/fA7;

    invoke-direct/range {v8 .. v14}, LX/fA7;-><init>(JLjava/lang/String;ZJ)V

    invoke-interface {v1, v8}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iget-object v2, v0, LX/cas;->A0C:LX/ACy;

    iget-object v1, v2, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/ACy;->A00:LX/AD9;

    if-eqz v1, :cond_4

    iput-boolean v6, v0, LX/cas;->A0K:Z

    :cond_1
    return-void

    :cond_2
    iput-wide v1, v0, LX/cas;->A0O:J

    goto :goto_1

    :cond_3
    sub-long v9, v1, v3

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/cas;->A0Y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/cas;->A07:Landroid/net/Uri;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v0, LX/cas;->A0K:Z

    const/4 v11, 0x0

    sget-object v47, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v10, ""

    iget-object v1, v0, LX/cas;->A0W:LX/dyu;

    iget-boolean v3, v1, LX/dyu;->A0r:Z

    if-eqz v3, :cond_9

    sget-object v3, LX/9qu;->A07:LX/9qu;

    iget v3, v3, LX/9qu;->value:I

    :goto_2
    new-instance v9, LX/9rG;

    invoke-direct {v9}, LX/9rG;-><init>()V

    sget-object v8, LX/9rI;->A02:LX/9rI;

    iget-boolean v4, v1, LX/dyu;->A0k:Z

    if-eqz v4, :cond_8

    const-string v13, "fb4a-live-video"

    :goto_3
    iget-object v4, v0, LX/cas;->A0h:LX/B54;

    iget-object v14, v4, LX/B54;->A00:Ljava/lang/String;

    const-wide/16 v27, -0x1

    const/16 v18, -0x1

    new-instance v7, LX/9rJ;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v27

    move-wide/from16 v39, v27

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-direct/range {v7 .. v46}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string v3, "The uri must be set."

    invoke-static {v2, v3}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v51, 0x0

    new-instance v4, LX/9rL;

    move-object/from16 v43, v4

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move/from16 v49, v6

    move/from16 v50, v6

    move-wide/from16 v53, v51

    move-wide/from16 p0, v27

    invoke-direct/range {v43 .. v56}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v1, LX/dyu;->A0Q:LX/dNX;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/dNX;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iput-object v3, v2, LX/9rJ;->A05:Ljava/lang/String;

    :cond_5
    iget-boolean v2, v1, LX/dyu;->A18:Z

    if-eqz v2, :cond_6

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "x-fb-psid"

    invoke-static {v4, v2, v14}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v0, LX/cas;->A0A:LX/fT5;

    iget-object v2, v0, LX/cas;->A0f:LX/fJD;

    const/4 v3, 0x4

    new-instance v5, LX/eLC;

    invoke-direct {v5, v6, v4, v2, v3}, LX/eLC;-><init>(LX/fT5;LX/9rL;LX/fJD;I)V

    iget-object v2, v0, LX/cas;->A0k:LX/dg6;

    iget-object v2, v2, LX/dg6;->A00:LX/cas;

    new-instance v4, LX/eL8;

    invoke-direct {v4, v2}, LX/eL8;-><init>(LX/cas;)V

    iget-object v2, v0, LX/cas;->A0U:LX/fNw;

    invoke-interface {v2, v3}, LX/fNw;->Cap(I)I

    move-result v3

    iget-boolean v2, v1, LX/dyu;->A10:Z

    if-eqz v2, :cond_7

    iget v2, v1, LX/dyu;->A0B:I

    if-ltz v2, :cond_7

    iget-boolean v1, v0, LX/cas;->A0M:Z

    if-nez v1, :cond_7

    move v3, v2

    :cond_7
    invoke-static {v4, v5, v0, v3}, LX/cas;->A02(LX/BUJ;LX/eLC;LX/cas;I)V

    return-void

    :cond_8
    move-object v13, v10

    goto/16 :goto_3

    :cond_9
    const/4 v3, -0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A08(LX/cas;Z)V
    .locals 25
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v24, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/cas;->A0R:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v9, LX/cas;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cWA;

    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/cWA;->A02(LX/9ue;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    invoke-static {v0}, LX/9ue;->A00(LX/9ue;)I

    move-result v8

    const/16 v23, 0x1

    sub-int v8, v8, v23

    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    invoke-virtual {v0, v8}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v22

    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    invoke-static {v0, v8}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v4

    iget-wide v0, v9, LX/cas;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v1

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    iget-object v1, v9, LX/cas;->A0F:LX/9ue;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v13

    iget-object v1, v9, LX/cas;->A0F:LX/9ue;

    invoke-static {v1, v0}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v0

    invoke-static {v13}, LX/cas;->A0A(LX/dzu;)Z

    move-result v19

    const-wide/16 v17, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    :goto_1
    iget-object v11, v13, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_5

    invoke-static {v11, v12}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v10

    iget-object v11, v10, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v19, :cond_2

    iget v14, v10, LX/e5z;->A06:I

    const/4 v10, 0x3

    if-eq v14, v10, :cond_3

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v11}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v14, v0, v1, v6, v7}, LX/fSg;->BDn(JJ)J

    move-result-wide v15

    cmp-long v10, v15, v17

    if-eqz v10, :cond_4

    invoke-interface {v14, v0, v1, v6, v7}, LX/fSg;->ByL(JJ)J

    move-result-wide v10

    invoke-interface {v14, v10, v11}, LX/fSg;->Di3(J)J

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    invoke-static/range {v22 .. v22}, LX/cas;->A0A(LX/dzu;)Z

    move-result v16

    const-wide v14, 0x7fffffffffffffffL

    const/4 v13, 0x0

    :goto_2
    move-object/from16 v0, v22

    iget-object v1, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_a

    invoke-static {v1, v13}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v10, v0, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v16, :cond_6

    iget v1, v0, LX/e5z;->A06:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12, v4, v5, v6, v7}, LX/fSg;->BDn(JJ)J

    move-result-wide v0

    cmp-long v10, v0, v17

    if-nez v10, :cond_8

    const-wide/16 v4, 0x0

    :cond_7
    :goto_3
    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :goto_4
    move-object/from16 v0, v22

    iget-object v6, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-static {v6, v1}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fSg;->ES0()Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v12, v4, v5, v6, v7}, LX/fSg;->ByL(JJ)J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v10

    invoke-interface {v12, v10, v11}, LX/fSg;->Di3(J)J

    move-result-wide v0

    invoke-interface {v12, v10, v11, v4, v5}, LX/fSg;->Bl8(JJ)J

    move-result-wide v10

    add-long/2addr v0, v10

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_a
    move-wide v4, v14

    goto :goto_3

    :cond_b
    iget-wide v0, v9, LX/cas;->A02:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long/2addr v6, v0

    :goto_5
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iget-object v10, v9, LX/cas;->A0F:LX/9ue;

    iget-wide v6, v10, LX/9ue;->A05:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-virtual {v10, v8}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v6

    iget-wide v6, v6, LX/dzu;->A00:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    iget-wide v0, v0, LX/9ue;->A0F:J

    cmp-long v6, v0, v20

    if-eqz v6, :cond_e

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long v0, v4, v6

    :goto_6
    cmp-long v6, v0, v17

    if-gez v6, :cond_d

    if-lez v8, :cond_d

    iget-object v6, v9, LX/cas;->A0F:LX/9ue;

    add-int/lit8 v8, v8, -0x1

    invoke-static {v6, v8}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v6

    add-long/2addr v0, v6

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_5

    :cond_d
    if-nez v8, :cond_f

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_e
    :goto_7
    const/16 v19, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, v9, LX/cas;->A0F:LX/9ue;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v2

    goto :goto_7

    :cond_10
    const/16 v19, 0x0

    :goto_8
    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    iget-object v0, v0, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/16 v18, 0x0

    sub-long/2addr v4, v2

    const/4 v6, 0x0

    :goto_9
    iget-object v0, v9, LX/cas;->A0F:LX/9ue;

    invoke-static {v0}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    sub-int v0, v0, v23

    iget-object v10, v9, LX/cas;->A0F:LX/9ue;

    if-ge v6, v0, :cond_11

    invoke-static {v10, v6}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v0

    add-long/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    iget-boolean v0, v10, LX/9ue;->A0S:Z

    if-eqz v0, :cond_1a

    iget-wide v0, v9, LX/cas;->A04:J

    const-wide/16 v7, -0x1

    cmp-long v6, v0, v7

    if-nez v6, :cond_12

    iget-wide v0, v10, LX/9ue;->A0E:J

    cmp-long v6, v0, v20

    if-nez v6, :cond_12

    const-wide/16 v0, 0x7530

    :cond_12
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v6, v4, v0

    const-wide/32 v0, 0x4c4b40

    cmp-long v8, v6, v0

    if-gez v8, :cond_13

    invoke-static {v4, v5}, LX/cHo;->A0B(J)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_13
    :goto_a
    iget-wide v0, v10, LX/9ue;->A05:J

    move/from16 v8, v24

    invoke-virtual {v10, v8}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v8

    iget-wide v10, v8, LX/dzu;->A00:J

    add-long/2addr v0, v10

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    add-long/2addr v0, v10

    iget-object v8, v9, LX/cas;->A0W:LX/dyu;

    iget-boolean v8, v8, LX/dyu;->A1R:Z

    if-eqz v8, :cond_14

    iget-object v8, v9, LX/cas;->A0F:LX/9ue;

    iget-wide v10, v8, LX/9ue;->A0C:J

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v10

    sub-long/2addr v2, v10

    :cond_14
    iget-object v13, v9, LX/cas;->A0F:LX/9ue;

    iget-wide v15, v13, LX/9ue;->A05:J

    iget-wide v10, v9, LX/cas;->A02:J

    iget v8, v9, LX/cas;->A00:I

    move/from16 v24, v8

    iget-object v8, v9, LX/cas;->A0S:LX/A8s;

    move-object/from16 v22, v8

    iget-boolean v14, v13, LX/9ue;->A0S:Z

    if-eqz v14, :cond_15

    iget-object v8, v9, LX/cas;->A09:LX/AAw;

    move-object/from16 v18, v8

    :cond_15
    new-instance v12, LX/ACX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v18 .. v18}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    if-eq v14, v8, :cond_16

    const/16 v17, 0x0

    :cond_16
    invoke-static/range {v17 .. v17}, LX/9rK;->A05(Z)V

    move/from16 v8, v23

    iput-boolean v8, v12, LX/ACX;->A0A:Z

    iput-wide v15, v12, LX/ACX;->A03:J

    iput-wide v0, v12, LX/ACX;->A06:J

    iput-wide v10, v12, LX/ACX;->A01:J

    move/from16 v0, v24

    iput v0, v12, LX/ACX;->A00:I

    iput-wide v2, v12, LX/ACX;->A02:J

    iput-wide v4, v12, LX/ACX;->A05:J

    iput-wide v6, v12, LX/ACX;->A04:J

    iput-object v13, v12, LX/ACX;->A09:LX/9ue;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/ACX;->A08:LX/A8s;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/ACX;->A07:LX/AAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v9, LX/cas;->A0n:Z

    if-nez v0, :cond_18

    iget-object v0, v9, LX/cas;->A08:Landroid/os/Handler;

    iget-object v3, v9, LX/cas;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v19, :cond_17

    iget-object v2, v9, LX/cas;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    iget-boolean v0, v9, LX/cas;->A0K:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "process_manifest"

    invoke-static {v9, v0}, LX/cas;->A07(LX/cas;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    if-eqz p1, :cond_18

    iget-object v1, v9, LX/cas;->A0F:LX/9ue;

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    if-eqz v0, :cond_18

    iget-wide v1, v1, LX/9ue;->A0B:J

    cmp-long v0, v1, v20

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/cas;->A03(LX/cas;)V

    return-void

    :cond_1a
    const-wide/16 v6, 0x0

    goto/16 :goto_a
.end method

.method public static A09(LX/cas;Z)V
    .locals 37

    const/16 v22, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/cas;->A0R:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v2, v8, LX/cas;->A00:I

    if-lt v3, v2, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cWA;

    iget-object v0, v8, LX/cas;->A0F:LX/9ue;

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, LX/cWA;->A02(LX/9ue;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/cas;->A0F:LX/9ue;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v9

    iget-object v0, v8, LX/cas;->A0F:LX/9ue;

    invoke-static {v0}, LX/9ue;->A00(LX/9ue;)I

    move-result v1

    const/16 v28, 0x1

    sub-int v1, v1, v28

    iget-object v0, v8, LX/cas;->A0F:LX/9ue;

    invoke-virtual {v0, v1}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v21

    iget-object v0, v8, LX/cas;->A0F:LX/9ue;

    invoke-static {v0, v1}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v2

    iget-wide v0, v8, LX/cas;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    iget-object v1, v8, LX/cas;->A0F:LX/9ue;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v6

    iget-wide v0, v9, LX/dzu;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v16

    invoke-static {v9}, LX/cas;->A0A(LX/dzu;)Z

    move-result v20

    move-wide/from16 v14, v16

    const/4 v10, 0x0

    :goto_1
    iget-object v1, v9, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    invoke-static {v1, v10}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v12

    iget-object v11, v12, LX/e5z;->A0E:Ljava/util/List;

    iget v1, v12, LX/e5z;->A06:I

    const/4 v13, 0x1

    if-eq v1, v13, :cond_4

    iget v1, v12, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_2
    if-eqz v20, :cond_2

    if-nez v13, :cond_3

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11, v6, v7, v4, v5}, LX/fSg;->BDn(JJ)J

    move-result-wide v18

    const-wide/16 v12, 0x0

    cmp-long v0, v18, v12

    if-eqz v0, :cond_5

    invoke-interface {v11, v6, v7, v4, v5}, LX/fSg;->ByL(JJ)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v0

    add-long v0, v0, v16

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    move-wide/from16 v14, v16

    :cond_6
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/dzu;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v19

    invoke-static/range {v21 .. v21}, LX/cas;->A0A(LX/dzu;)Z

    move-result v18

    const-wide v10, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_3
    move-object/from16 v0, v21

    iget-object v1, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-static {v1, v6}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v9

    iget-object v7, v9, LX/e5z;->A0E:Ljava/util/List;

    iget v1, v9, LX/e5z;->A06:I

    const/4 v12, 0x1

    if-eq v1, v12, :cond_c

    iget v1, v9, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :goto_4
    if-eqz v18, :cond_7

    if-nez v12, :cond_b

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v7

    if-nez v7, :cond_a

    add-long v19, v19, v2

    :cond_8
    move-wide/from16 v10, v19

    :cond_9
    iget-object v0, v8, LX/cas;->A0F:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_5
    move-object/from16 v0, v21

    iget-object v2, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v2, v1}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fSg;->ES0()Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v7, v2, v3, v4, v5}, LX/fSg;->BDn(JJ)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-eqz v9, :cond_8

    invoke-interface {v7, v2, v3, v4, v5}, LX/fSg;->ByL(JJ)J

    move-result-wide v12

    invoke-static {v12, v13, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v12

    add-long v12, v12, v19

    invoke-interface {v7, v0, v1, v2, v3}, LX/fSg;->Bl8(JJ)J

    move-result-wide v0

    add-long/2addr v0, v12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    const/4 v12, 0x0

    goto :goto_4

    :cond_d
    const/16 v27, 0x1

    goto :goto_6

    :cond_e
    const/16 v27, 0x0

    :goto_6
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v27, :cond_f

    iget-object v0, v8, LX/cas;->A0F:LX/9ue;

    iget-wide v0, v0, LX/9ue;->A0F:J

    cmp-long v2, v0, v24

    if-eqz v2, :cond_f

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    sub-long v0, v10, v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_f
    sub-long/2addr v10, v14

    iget-object v9, v8, LX/cas;->A0F:LX/9ue;

    iget-boolean v0, v9, LX/9ue;->A0S:Z

    move/from16 v26, v0

    if-eqz v0, :cond_2b

    iget-wide v0, v9, LX/9ue;->A05:J

    move-wide/from16 v20, v0

    cmp-long v0, v0, v24

    if-eqz v0, :cond_10

    const/16 v22, 0x1

    :cond_10
    invoke-static/range {v22 .. v22}, LX/9rK;->A05(Z)V

    invoke-static/range {v20 .. v21}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v18

    iget-object v0, v8, LX/cas;->A0S:LX/A8s;

    iget-object v0, v0, LX/A8s;->A02:LX/AAw;

    move-object/from16 v22, v0

    iget-wide v2, v0, LX/AAw;->A02:J

    cmp-long v0, v2, v24

    if-nez v0, :cond_11

    iget-object v0, v9, LX/9ue;->A0I:LX/dNc;

    if-eqz v0, :cond_2a

    iget-wide v2, v0, LX/dNc;->A02:J

    cmp-long v0, v2, v24

    if-eqz v0, :cond_2a

    :cond_11
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_7
    sub-long v0, v4, v10

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_12

    cmp-long v0, v12, v6

    if-lez v0, :cond_12

    const-wide/16 v2, 0x0

    :cond_12
    iget-wide v0, v9, LX/9ue;->A0A:J

    cmp-long v6, v0, v24

    if-eqz v6, :cond_13

    add-long/2addr v2, v0

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_13
    move-object/from16 v0, v22

    iget-wide v6, v0, LX/AAw;->A03:J

    cmp-long v0, v6, v24

    if-nez v0, :cond_14

    iget-object v0, v9, LX/9ue;->A0I:LX/dNc;

    if-eqz v0, :cond_15

    iget-wide v6, v0, LX/dNc;->A03:J

    cmp-long v0, v6, v24

    if-eqz v0, :cond_15

    :cond_14
    move-wide/from16 v0, v18

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_15
    cmp-long v0, v2, v12

    if-lez v0, :cond_16

    move-wide v12, v2

    :cond_16
    iget-object v0, v8, LX/cas;->A09:LX/AAw;

    iget-wide v6, v0, LX/AAw;->A04:J

    cmp-long v0, v6, v24

    if-nez v0, :cond_17

    iget-object v0, v9, LX/9ue;->A0I:LX/dNc;

    if-eqz v0, :cond_29

    iget-wide v6, v0, LX/dNc;->A04:J

    cmp-long v0, v6, v24

    if-eqz v0, :cond_29

    :cond_17
    :goto_8
    cmp-long v0, v6, v2

    if-gez v0, :cond_18

    move-wide v6, v2

    :cond_18
    cmp-long v0, v6, v12

    if-lez v0, :cond_19

    invoke-static {v10, v11}, LX/cHo;->A0B(J)J

    move-result-wide v18

    const-wide/32 v6, 0x4c4b40

    move-wide/from16 v0, v18

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v0, v4, v6

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_19
    move-object/from16 v0, v22

    iget v0, v0, LX/AAw;->A01:F

    move/from16 v23, v0

    const v1, -0x800001

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1a

    iget-object v0, v9, LX/9ue;->A0I:LX/dNc;

    if-eqz v0, :cond_28

    iget v0, v0, LX/dNc;->A01:F

    move/from16 v23, v0

    :cond_1a
    :goto_9
    move-object/from16 v0, v22

    iget v0, v0, LX/AAw;->A00:F

    move/from16 v22, v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/9ue;->A0I:LX/dNc;

    if-eqz v0, :cond_27

    iget v0, v0, LX/dNc;->A00:F

    move/from16 v22, v0

    :cond_1b
    :goto_a
    cmpl-float v0, v23, v1

    if-nez v0, :cond_1d

    cmpl-float v0, v22, v1

    if-nez v0, :cond_1d

    iget-object v0, v9, LX/9ue;->A0I:LX/dNc;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/dNc;->A04:J

    cmp-long v0, v0, v24

    if-nez v0, :cond_1d

    :cond_1c
    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    :cond_1d
    new-instance v18, LX/AAw;

    move-object/from16 v29, v18

    move/from16 v30, v22

    move/from16 v31, v23

    move-wide/from16 v32, v12

    move-wide/from16 v34, v2

    move-wide/from16 v36, v6

    invoke-direct/range {v29 .. v37}, LX/AAw;-><init>(FFJJJ)V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/cas;->A09:LX/AAw;

    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long v20, v20, v0

    iget-wide v0, v8, LX/cas;->A04:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_1e

    iget-wide v0, v9, LX/9ue;->A0E:J

    cmp-long v2, v0, v24

    if-nez v2, :cond_1e

    const-wide/16 v0, 0x7530

    :cond_1e
    iget-object v3, v8, LX/cas;->A0W:LX/dyu;

    iget-boolean v2, v3, LX/dyu;->A1S:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v3, LX/dyu;->A1T:Z

    if-eqz v2, :cond_25

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/AAw;->A04:J

    :cond_1f
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v4, v10, v0

    :goto_b
    invoke-static {v10, v11}, LX/cHo;->A0B(J)J

    move-result-wide v2

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v4, v0

    if-ltz v2, :cond_20

    move-wide v0, v4

    :cond_20
    :goto_c
    sub-long v14, v14, v16

    iget-wide v2, v9, LX/9ue;->A05:J

    move-wide/from16 v17, v2

    iget-wide v4, v8, LX/cas;->A02:J

    iget v2, v8, LX/cas;->A00:I

    move/from16 v16, v2

    iget-object v2, v8, LX/cas;->A0S:LX/A8s;

    move-object v13, v2

    if-eqz v26, :cond_24

    iget-object v7, v8, LX/cas;->A09:LX/AAw;

    :goto_d
    new-instance v6, LX/ACX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v26

    if-eq v2, v3, :cond_21

    const/4 v12, 0x0

    :cond_21
    invoke-static {v12}, LX/9rK;->A05(Z)V

    move/from16 v2, v28

    iput-boolean v2, v6, LX/ACX;->A0A:Z

    move-wide/from16 v2, v17

    iput-wide v2, v6, LX/ACX;->A03:J

    move-wide/from16 v2, v20

    iput-wide v2, v6, LX/ACX;->A06:J

    iput-wide v4, v6, LX/ACX;->A01:J

    move/from16 v2, v16

    iput v2, v6, LX/ACX;->A00:I

    iput-wide v14, v6, LX/ACX;->A02:J

    iput-wide v10, v6, LX/ACX;->A05:J

    iput-wide v0, v6, LX/ACX;->A04:J

    iput-object v9, v6, LX/ACX;->A09:LX/9ue;

    iput-object v13, v6, LX/ACX;->A08:LX/A8s;

    iput-object v7, v6, LX/ACX;->A07:LX/AAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    iget-boolean v0, v8, LX/cas;->A0n:Z

    if-nez v0, :cond_2e

    iget-object v0, v8, LX/cas;->A08:Landroid/os/Handler;

    iget-object v7, v8, LX/cas;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v27, :cond_2d

    iget-object v6, v8, LX/cas;->A08:Landroid/os/Handler;

    iget-object v3, v8, LX/cas;->A0F:LX/9ue;

    iget-wide v0, v8, LX/cas;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v9

    iget-object v0, v3, LX/9ue;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v3, v2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v12

    iget-wide v0, v12, LX/dzu;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v20

    invoke-static {v3, v2}, LX/cHp;->A0L(LX/9ue;I)J

    move-result-wide v4

    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iget-wide v2, v3, LX/9ue;->A05:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v18

    const-wide/32 v2, 0x4c4b40

    const/4 v13, 0x0

    :goto_e
    iget-object v10, v12, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ge v13, v9, :cond_2c

    invoke-static {v10, v13}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v9

    iget-object v10, v9, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-static {v10}, LX/e6q;->A01(Ljava/util/List;)LX/fSg;

    move-result-object v9

    if-eqz v9, :cond_23

    add-long v16, v18, v20

    invoke-interface {v9, v4, v5, v0, v1}, LX/fSg;->Cfl(JJ)J

    move-result-wide v9

    add-long v16, v16, v9

    sub-long v16, v16, v0

    const-wide/32 v14, 0x186a0

    sub-long v10, v2, v14

    cmp-long v9, v16, v10

    if-ltz v9, :cond_22

    cmp-long v9, v16, v2

    if-lez v9, :cond_23

    add-long v10, v2, v14

    cmp-long v9, v16, v10

    if-gez v9, :cond_23

    :cond_22
    move-wide/from16 v2, v16

    :cond_23
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_25
    iget-boolean v2, v3, LX/dyu;->A1U:Z

    if-nez v2, :cond_26

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/AAw;->A04:J

    :cond_26
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    goto/16 :goto_b

    :cond_27
    const v22, -0x800001

    goto/16 :goto_a

    :cond_28
    const v23, -0x800001

    goto/16 :goto_9

    :cond_29
    iget-wide v6, v9, LX/9ue;->A0E:J

    cmp-long v0, v6, v24

    if-nez v0, :cond_17

    const-wide/16 v6, 0x7530

    goto/16 :goto_8

    :cond_2a
    move-wide/from16 v12, v18

    goto/16 :goto_7

    :cond_2b
    const-wide/16 v0, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_c

    :cond_2c
    const-wide/16 v0, 0x3e8

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v4, v2, v3, v0, v1}, LX/ADp;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2d
    iget-boolean v0, v8, LX/cas;->A0K:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "process_manifest"

    invoke-static {v8, v0}, LX/cas;->A07(LX/cas;Ljava/lang/String;)V

    :cond_2e
    return-void

    :cond_2f
    if-eqz p1, :cond_2e

    iget-object v1, v8, LX/cas;->A0F:LX/9ue;

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    if-eqz v0, :cond_2e

    iget-wide v1, v1, LX/9ue;->A0B:J

    cmp-long v0, v1, v24

    if-eqz v0, :cond_2e

    invoke-static {v8}, LX/cas;->A03(LX/cas;)V

    return-void
.end method

.method public static A0A(LX/dzu;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v1, v3}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget v2, v0, LX/e5z;->A06:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v4
.end method


# virtual methods
.method public A0C()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cas;->A0K:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/cas;->A0A:LX/fT5;

    iput-object v2, p0, LX/cas;->A0H:Ljava/lang/Runnable;

    iput-object v2, p0, LX/cas;->A0D:LX/eLC;

    iput-boolean v3, p0, LX/cas;->A0J:Z

    iget-object v0, p0, LX/cas;->A0C:LX/ACy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/ACy;->A02(LX/BOz;)V

    iput-object v2, p0, LX/cas;->A0C:LX/ACy;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cas;->A06:J

    iput-wide v0, p0, LX/cas;->A05:J

    iget-boolean v0, p0, LX/cas;->A0n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cas;->A0F:LX/9ue;

    :goto_0
    iput-object v0, p0, LX/cas;->A0F:LX/9ue;

    iget-object v0, p0, LX/cas;->A0P:Landroid/net/Uri;

    iput-object v0, p0, LX/cas;->A07:Landroid/net/Uri;

    iput-object v2, p0, LX/cas;->A0G:Ljava/io/IOException;

    iput-boolean v3, p0, LX/cas;->A0o:Z

    iget-object v0, p0, LX/cas;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/cas;->A08:Landroid/os/Handler;

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cas;->A02:J

    iput v3, p0, LX/cas;->A01:I

    iput-wide v0, p0, LX/cas;->A03:J

    iput v3, p0, LX/cas;->A00:I

    iput-boolean v3, p0, LX/cas;->A0L:Z

    iget-object v0, p0, LX/cas;->A0R:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v1, p0, LX/cas;->A0i:LX/e4N;

    iget-object v0, v1, LX/e4N;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/e4N;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/e4N;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/cas;->A0c:LX/ACM;

    invoke-interface {v0}, LX/ACM;->release()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public A0D(LX/BUF;)V
    .locals 7

    iput-object p1, p0, LX/cas;->A0Q:LX/BUF;

    iget-object v2, p0, LX/cas;->A0c:LX/ACM;

    invoke-interface {v2}, LX/ACM;->Fwk()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/cMw;->A00:LX/ABH;

    if-eqz v0, :cond_9

    invoke-interface {v2, v1, v0}, LX/ACM;->GRp(Landroid/os/Looper;LX/ABH;)V

    iget-boolean v0, p0, LX/cas;->A0n:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/cas;->A0W:LX/dyu;

    :goto_0
    iget-boolean v0, v5, LX/dyu;->A1V:Z

    if-eqz v0, :cond_8

    invoke-static {p0, v6}, LX/cas;->A09(LX/cas;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cas;->A0b:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v0

    iput-object v0, p0, LX/cas;->A0A:LX/fT5;

    iget-object v5, p0, LX/cas;->A0W:LX/dyu;

    iget-object v0, v5, LX/dyu;->A0Q:LX/dNX;

    if-eqz v0, :cond_2

    new-instance v0, LX/ety;

    invoke-direct {v0, p0}, LX/ety;-><init>(LX/cas;)V

    iput-object v0, p0, LX/cas;->A0H:Ljava/lang/Runnable;

    :cond_2
    iget v3, v5, LX/dyu;->A00:I

    const/16 v0, 0x13

    if-gt v3, v0, :cond_3

    const/16 v1, -0x13

    const/4 v0, 0x1

    if-ge v3, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-string v2, "Loader:DashMediaSource"

    if-eqz v0, :cond_7

    new-instance v1, LX/cVK;

    invoke-direct {v1, v2, v3}, LX/cVK;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/cMG;

    invoke-direct {v0, v1}, LX/cMG;-><init>(I)V

    new-instance v1, LX/ACx;

    invoke-direct {v1, v0, v2}, LX/ACx;-><init>(LX/fSB;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/ACy;

    invoke-direct {v0, v1}, LX/ACy;-><init>(LX/BaY;)V

    iput-object v0, p0, LX/cas;->A0C:LX/ACy;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cas;->A08:Landroid/os/Handler;

    iget-wide v3, v5, LX/dyu;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/cas;->A0M:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, v5, LX/dyu;->A1J:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "prepare_source_internal"

    invoke-static {p0, v0}, LX/cas;->A07(LX/cas;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/cas;->A0F:LX/9ue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    new-instance v1, LX/cT5;

    invoke-direct {v1, v2, v0}, LX/cT5;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    invoke-static {p0, v6}, LX/cas;->A08(LX/cas;Z)V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/eLC;J)V
    .locals 11

    invoke-static {p1, p2, p3}, LX/eLC;->A00(LX/eLC;J)LX/AD8;

    move-result-object v2

    iget-object v0, p0, LX/cas;->A0T:LX/ACK;

    iget v4, p1, LX/eLC;->A00:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/ACK;->A02(LX/9ud;LX/AD8;Ljava/lang/Object;IIIJJ)V

    return-void
.end method

.method public Ak1(LX/ABE;LX/BOy;J)LX/BW1;
    .locals 32

    move-object/from16 v3, p1

    iget-object v0, v3, LX/ABE;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v2, p0

    iget v0, v2, LX/cas;->A00:I

    sub-int/2addr v14, v0

    iget-object v0, v2, LX/cas;->A0F:LX/9ue;

    invoke-virtual {v0, v14}, LX/9ue;->A09(I)LX/dzu;

    iget-object v0, v2, LX/cMw;->A04:LX/ACK;

    const/4 v1, 0x0

    iget-object v0, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, LX/ACK;

    invoke-direct {v13, v3, v0, v1}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget-object v0, v2, LX/cMw;->A03:LX/ACL;

    iget-object v0, v0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v12, LX/ACL;

    invoke-direct {v12, v3, v0, v1}, LX/ACL;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget v11, v2, LX/cas;->A00:I

    add-int/2addr v11, v14

    iget-object v10, v2, LX/cas;->A0F:LX/9ue;

    iget-object v0, v2, LX/cas;->A0i:LX/e4N;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/cas;->A0j:LX/fIR;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/cas;->A0Q:LX/BUF;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/cas;->A0c:LX/ACM;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/cas;->A0U:LX/fNw;

    move-object/from16 v20, v0

    iget-wide v15, v2, LX/cas;->A02:J

    iget-object v0, v2, LX/cas;->A0e:LX/fJC;

    move-object/from16 v19, v0

    iget-object v9, v2, LX/cas;->A0d:LX/fJ3;

    iget-object v0, v2, LX/cas;->A0l:LX/fIT;

    move-object/from16 v18, v0

    iget-object v8, v2, LX/cMw;->A00:LX/ABH;

    if-eqz v8, :cond_22

    iget-boolean v0, v2, LX/cas;->A0m:Z

    move/from16 v17, v0

    iget-object v7, v2, LX/cas;->A0W:LX/dyu;

    new-instance v0, LX/cWA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, LX/cWA;->A06:J

    iput-wide v5, v0, LX/cWA;->A03:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, LX/cWA;->A05:J

    iput-wide v5, v0, LX/cWA;->A04:J

    iput v11, v0, LX/cWA;->A00:I

    iput-object v10, v0, LX/cWA;->A0N:LX/9ue;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/cWA;->A0K:LX/e4N;

    iput v14, v0, LX/cWA;->A01:I

    move-object/from16 v3, v22

    iput-object v3, v0, LX/cWA;->A0L:LX/fIR;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/cWA;->A07:LX/BUF;

    move-object/from16 v3, v31

    iput-object v3, v0, LX/cWA;->A0A:LX/ACM;

    iput-object v12, v0, LX/cWA;->A09:LX/ACL;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/cWA;->A0H:LX/fNw;

    iput-object v13, v0, LX/cWA;->A0D:LX/ACK;

    iput-wide v15, v0, LX/cWA;->A02:J

    move-object/from16 v3, v19

    iput-object v3, v0, LX/cWA;->A0I:LX/fJC;

    move-object/from16 v5, p2

    iput-object v5, v0, LX/cWA;->A0G:LX/BOy;

    iput-object v9, v0, LX/cWA;->A0B:LX/fJ3;

    iput-object v8, v0, LX/cWA;->A08:LX/ABH;

    iput-object v7, v0, LX/cWA;->A0J:LX/dyu;

    iget-boolean v3, v7, LX/dyu;->A0p:Z

    if-eqz v3, :cond_0

    iget-boolean v4, v10, LX/9ue;->A0S:Z

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v0, LX/cWA;->A0Q:Z

    move/from16 v3, v17

    iput-boolean v3, v0, LX/cWA;->A0R:Z

    new-instance v4, LX/eBJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/eBJ;->A04:LX/9ue;

    move-object/from16 v3, v18

    iput-object v3, v4, LX/eBJ;->A03:LX/fIT;

    iput-object v5, v4, LX/eBJ;->A01:LX/BOy;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, v4, LX/eBJ;->A05:Ljava/util/TreeMap;

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/eBJ;->A00:Landroid/os/Handler;

    new-instance v3, LX/cbL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/eBJ;->A02:LX/cbL;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/cWA;->A0M:LX/eBJ;

    new-array v3, v1, [LX/cWB;

    iput-object v3, v0, LX/cWA;->A0U:[LX/cWB;

    new-array v3, v1, [LX/eKn;

    iput-object v3, v0, LX/cWA;->A0T:[LX/eKn;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v0, LX/cWA;->A0O:Ljava/util/IdentityHashMap;

    sget-object v3, LX/7Ov;->A0e:LX/7Ov;

    invoke-static {v3}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v3, LX/eKs;

    invoke-direct {v3, v5, v4}, LX/eKs;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v3, v0, LX/cWA;->A0E:LX/fQ3;

    invoke-virtual {v10, v14}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v4

    iget-object v3, v4, LX/dzu;->A04:Ljava/util/List;

    move-object/from16 v30, v3

    iput-object v3, v0, LX/cWA;->A0P:Ljava/util/List;

    iget-object v7, v4, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    new-instance v14, Landroid/util/SparseIntArray;

    invoke-direct {v14, v15}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13, v15}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v15, :cond_3

    invoke-static {v7, v4}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v3

    iget v3, v3, LX/e5z;->A05:I

    invoke-virtual {v14, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/cWA;->A0U:[LX/cWB;

    invoke-interface {v9, v3}, LX/fJ3;->Ai5([LX/fQ3;)LX/fQ3;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_b

    invoke-static {v7, v12}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v5

    iget-object v3, v5, LX/e5z;->A0D:Ljava/util/List;

    const-string v4, "http://dashif.org/guidelines/trickmode"

    invoke-static {v4, v3}, LX/cWA;->A01(Ljava/lang/String;Ljava/util/List;)LX/dSJ;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v5, LX/e5z;->A0F:Ljava/util/List;

    invoke-static {v4, v3}, LX/cWA;->A01(Ljava/lang/String;Ljava/util/List;)LX/dSJ;

    move-result-object v3

    :cond_4
    const/4 v11, -0x1

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v11, :cond_a

    :goto_3
    if-ne v8, v12, :cond_6

    iget v4, v5, LX/e5z;->A06:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    invoke-static {v5}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v6}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/e6q;->A04:LX/9ud;

    iget v4, v3, LX/9ud;->A0J:I

    const/16 v3, 0x10

    if-ne v4, v3, :cond_5

    :cond_6
    if-eq v8, v12, :cond_7

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    iget-object v4, v5, LX/e5z;->A0F:Ljava/util/List;

    const-string/jumbo v3, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v3, v4}, LX/cWA;->A01(Ljava/lang/String;Ljava/util/List;)LX/dSJ;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/dSJ;->A02:Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    invoke-static {v4, v6}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-eq v3, v11, :cond_9

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    move v8, v12

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v3, v6, [[I

    move-object/from16 v21, v3

    :goto_5
    if-ge v9, v6, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/297;->A04(Ljava/util/Collection;)[I

    move-result-object v3

    aput-object v3, v21, v9

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    new-array v3, v6, [Z

    move-object/from16 v20, v3

    new-array v3, v6, [[LX/9ud;

    move-object/from16 v19, v3

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v11, v6, :cond_18

    aget-object v13, v21, v11

    array-length v12, v13

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v12, :cond_e

    aget v4, v13, v9

    iget-boolean v3, v0, LX/cWA;->A0R:Z

    const/4 v8, 0x1

    if-eqz v3, :cond_16

    invoke-static {v7, v4}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v3

    iget v3, v3, LX/e5z;->A06:I

    if-ne v3, v8, :cond_16

    :cond_d
    aput-boolean v8, v20, v11

    add-int/lit8 v10, v10, 0x1

    :cond_e
    aget-object v14, v21, v11

    array-length v13, v14

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v13, :cond_12

    aget v3, v14, v12

    invoke-static {v7, v3}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v9

    invoke-static {v7, v3}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v3

    iget-object v5, v3, LX/e5z;->A0C:Ljava/util/List;

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_11

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dSJ;

    const-string/jumbo v15, "urn:scte:dash:cc:cea-608:2015"

    iget-object v3, v8, LX/dSJ;->A01:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v5

    const-string v3, "application/cea-608"

    invoke-virtual {v5, v3}, LX/9ua;->A02(Ljava/lang/String;)V

    iget v4, v9, LX/e5z;->A05:I

    const-string v3, ":cea608"

    invoke-static {v4, v3}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/9ua;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v9

    sget-object v18, LX/cWA;->A0V:Ljava/util/regex/Pattern;

    :goto_a
    iget-object v5, v8, LX/dSJ;->A02:Ljava/lang/String;

    const/16 v17, 0x1

    if-eqz v5, :cond_13

    const-string v4, ";"

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v16

    array-length v12, v3

    new-array v13, v12, [LX/9ud;

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v12, :cond_14

    aget-object v4, v16, v8

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_13

    move/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    new-instance v5, LX/9ua;

    invoke-direct {v5, v9}, LX/9ua;-><init>(LX/9ud;)V

    iget-object v3, v9, LX/9ud;->A0Y:Ljava/lang/String;

    move-object v4, v3

    const-string v3, ":"

    invoke-static {v4, v3, v15}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/9ua;->A0W:Ljava/lang/String;

    iput v15, v5, LX/9ua;->A02:I

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/9ua;->A0Y:Ljava/lang/String;

    invoke-static {v5}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v3

    aput-object v3, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_f
    const-string/jumbo v15, "urn:scte:dash:cc:cea-708:2015"

    iget-object v3, v8, LX/dSJ;->A01:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v5

    const-string v3, "application/cea-708"

    invoke-virtual {v5, v3}, LX/9ua;->A02(Ljava/lang/String;)V

    iget v4, v9, LX/e5z;->A05:I

    const-string v3, ":cea708"

    invoke-static {v4, v3}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/9ua;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v9

    sget-object v18, LX/cWA;->A0W:Ljava/util/regex/Pattern;

    goto :goto_a

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_8

    :cond_12
    new-array v13, v1, [LX/9ud;

    goto :goto_c

    :cond_13
    move/from16 v3, v17

    new-array v13, v3, [LX/9ud;

    aput-object v9, v13, v1

    :cond_14
    :goto_c
    aput-object v13, v19, v11

    array-length v3, v13

    if-eqz v3, :cond_15

    add-int/lit8 v10, v10, 0x1

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_16
    invoke-static {v7, v4}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v3

    iget-object v5, v3, LX/e5z;->A0E:Ljava/util/List;

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_17

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6q;

    iget-object v3, v3, LX/e6q;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_7

    :cond_18
    add-int/2addr v10, v6

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v10, v3

    new-array v8, v10, [LX/ABG;

    new-array v3, v10, [LX/dm6;

    const/4 v5, 0x0

    const/16 v26, 0x0

    :goto_e
    if-ge v5, v6, :cond_20

    aget-object v15, v21, v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    array-length v10, v15

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_19

    aget v4, v15, v9

    invoke-static {v7, v4}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v4

    iget-object v4, v4, LX/e5z;->A0E:Ljava/util/List;

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_19
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-array v14, v12, [LX/9ud;

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v12, :cond_1a

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e6q;

    iget-object v10, v4, LX/e6q;->A04:LX/9ud;

    move-object/from16 v4, v31

    invoke-interface {v4, v10}, LX/ACM;->Ban(LX/9ud;)I

    move-result v9

    new-instance v4, LX/9ua;

    invoke-direct {v4, v10}, LX/9ua;-><init>(LX/9ud;)V

    iput v9, v4, LX/9ua;->A05:I

    invoke-static {v4}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v4

    aput-object v4, v14, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1a
    aget v4, v15, v1

    invoke-static {v7, v4}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v13

    iget v4, v13, LX/e5z;->A05:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_1f

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    :goto_11
    add-int/lit8 v9, v26, 0x1

    aget-boolean v12, v20, v5

    add-int/lit8 v4, v26, 0x2

    if-nez v12, :cond_1b

    move v4, v9

    const/4 v9, -0x1

    :cond_1b
    aget-object v12, v19, v5

    array-length v12, v12

    add-int/lit8 v16, v4, 0x1

    if-nez v12, :cond_1c

    move/from16 v16, v4

    const/4 v4, -0x1

    :cond_1c
    new-instance v12, LX/ABG;

    invoke-direct {v12, v10, v14}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    aput-object v12, v8, v26

    iget v12, v13, LX/e5z;->A06:I

    new-instance v22, LX/dm6;

    move/from16 v25, v1

    move/from16 v27, v9

    move/from16 v28, v4

    move/from16 v29, v11

    move-object/from16 v23, v15

    move/from16 v24, v12

    invoke-direct/range {v22 .. v29}, LX/dm6;-><init>([IIIIIII)V

    aput-object v22, v3, v26

    if-eq v9, v11, :cond_1d

    const-string v12, ":emsg"

    invoke-static {v10, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v14

    iput-object v13, v14, LX/9ua;->A0W:Ljava/lang/String;

    const-string v12, "application/x-emsg"

    invoke-virtual {v14, v12}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v14}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v12

    const/16 v25, 0x1

    filled-new-array {v12}, [LX/9ud;

    move-result-object v14

    new-instance v12, LX/ABG;

    invoke-direct {v12, v13, v14}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    aput-object v12, v8, v9

    const/16 v24, 0x5

    new-instance v22, LX/dm6;

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v22 .. v29}, LX/dm6;-><init>([IIIIIII)V

    aput-object v22, v3, v9

    :cond_1d
    if-eq v4, v11, :cond_1e

    const-string v9, ":cc"

    invoke-static {v10, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aget-object v10, v19, v5

    new-instance v9, LX/ABG;

    invoke-direct {v9, v12, v10}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    aput-object v9, v8, v4

    const/16 v24, 0x3

    const/16 v25, 0x1

    new-instance v22, LX/dm6;

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v22 .. v29}, LX/dm6;-><init>([IIIIIII)V

    aput-object v22, v3, v4

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    move/from16 v26, v16

    goto/16 :goto_e

    :cond_1f
    const-string/jumbo v4, "unset:"

    invoke-static {v4, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_11

    :cond_20
    move/from16 v11, v26

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v4

    if-ge v7, v4, :cond_21

    move-object/from16 v4, v30

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dMu;

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v9

    iget-object v5, v10, LX/dMu;->A00:Ljava/lang/String;

    const-string v6, "/"

    iget-object v4, v10, LX/dMu;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/9ua;->A0W:Ljava/lang/String;

    const-string v4, "application/x-emsg"

    invoke-virtual {v9, v4}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-static {v9}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v9

    iget-object v5, v10, LX/dMu;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/dMu;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v5, v4, v7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v9}, [LX/9ud;

    move-result-object v5

    new-instance v4, LX/ABG;

    invoke-direct {v4, v6, v5}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    aput-object v4, v8, v26

    add-int/lit8 v26, v26, 0x1

    new-array v13, v1, [I

    const/16 v16, -0x1

    const/4 v14, 0x5

    const/4 v15, 0x2

    new-instance v12, LX/dm6;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/dm6;-><init>([IIIIIII)V

    aput-object v12, v3, v11

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v26

    goto :goto_12

    :cond_21
    new-instance v1, LX/ABF;

    invoke-direct {v1, v8}, LX/ABF;-><init>([LX/ABG;)V

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/ABF;

    iput-object v1, v0, LX/cWA;->A0F:LX/ABF;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LX/dm6;

    iput-object v1, v0, LX/cWA;->A0S:[LX/dm6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/cas;->A0R:Landroid/util/SparseArray;

    iget v1, v0, LX/cWA;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CTE()LX/A8s;
    .locals 1

    iget-object v0, p0, LX/cas;->A0S:LX/A8s;

    return-object v0
.end method

.method public Enh()V
    .locals 1

    iget-object v0, p0, LX/cas;->A0e:LX/fJC;

    invoke-interface {v0}, LX/fJC;->Enf()V

    return-void
.end method

.method public G3Z(LX/BW1;)V
    .locals 5

    check-cast p1, LX/cWA;

    iget-object v1, p1, LX/cWA;->A0M:LX/eBJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eBJ;->A08:Z

    iget-object v0, v1, LX/eBJ;->A00:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p1, LX/cWA;->A0U:[LX/cWB;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/cWB;->A0K(LX/fIS;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p1, LX/cWA;->A0C:LX/fTB;

    iget-object v1, p0, LX/cas;->A0R:Landroid/util/SparseArray;

    iget v0, p1, LX/cWA;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
