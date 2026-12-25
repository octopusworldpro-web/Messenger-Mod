.class public final LX/eTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOH;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/e59;

.field public A02:LX/dR0;

.field public A03:LX/e80;

.field public A04:LX/fOj;

.field public A05:LX/fRX;

.field public A06:LX/dUS;

.field public A07:LX/e4s;

.field public A08:LX/e5H;

.field public A09:LX/fNZ;

.field public A0A:LX/fRb;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:J

.field public A0J:J

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/dyv;

.field public final A0M:LX/fSR;

.field public final A0N:LX/fOI;

.field public final A0O:LX/fJv;

.field public final A0P:LX/fSU;

.field public final A0Q:LX/dFh;

.field public final A0R:LX/dlD;

.field public final A0S:LX/fLV;

.field public final A0T:LX/fOk;

.field public final A0U:LX/e6E;

.field public final A0V:LX/e4S;

.field public final A0W:Z

.field public final A0X:LX/e4v;

.field public final A0Y:LX/dgr;

.field public final A0Z:LX/dv2;

.field public final A0a:LX/fNa;

.field public final A0b:Z

.field public final A0c:Z

.field public volatile A0d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dyv;LX/e4v;LX/fSR;LX/dgr;LX/fOI;LX/fJv;LX/fSU;LX/fLU;LX/fLV;LX/fOk;LX/e6E;LX/fNa;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p4, p11, p10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eTf;->A0K:Landroid/content/Context;

    iput-object p4, p0, LX/eTf;->A0M:LX/fSR;

    iput-object p11, p0, LX/eTf;->A0T:LX/fOk;

    iput-object p10, p0, LX/eTf;->A0S:LX/fLV;

    iput-object p8, p0, LX/eTf;->A0P:LX/fSU;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/eTf;->A0a:LX/fNa;

    iput-object p7, p0, LX/eTf;->A0O:LX/fJv;

    iput-object p6, p0, LX/eTf;->A0N:LX/fOI;

    iput-object p12, p0, LX/eTf;->A0U:LX/e6E;

    iput-object p2, p0, LX/eTf;->A0L:LX/dyv;

    iput-object p5, p0, LX/eTf;->A0Y:LX/dgr;

    if-nez p9, :cond_0

    new-instance p9, LX/eg4;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-static {p1, p10, p4, p8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/e4S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/e4S;->A00:Landroid/content/Context;

    iput-object p10, v0, LX/e4S;->A05:LX/fLV;

    iput-object p4, v0, LX/e4S;->A01:LX/fSR;

    iput-object p8, v0, LX/e4S;->A02:LX/fSU;

    iput-object p9, v0, LX/e4S;->A04:LX/fLU;

    iput-object v2, v0, LX/e4S;->A03:LX/dYG;

    iput-object v0, p0, LX/eTf;->A0V:LX/e4S;

    iget-object v0, p12, LX/e6E;->A0K:LX/dlD;

    iput-object v0, p0, LX/eTf;->A0R:LX/dlD;

    iget-object v2, v0, LX/dlD;->A02:LX/dv2;

    iput-object v2, p0, LX/eTf;->A0Z:LX/dv2;

    instance-of v0, v2, LX/d5O;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/eTf;->A0b:Z

    instance-of v0, v2, LX/d5O;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/eTf;->A0W:Z

    instance-of v0, v2, LX/d5Q;

    if-eqz v0, :cond_1

    check-cast v2, LX/d5Q;

    iget-object v0, v2, LX/d5Q;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/eTf;->A0c:Z

    iget-object v0, p12, LX/e6E;->A0J:LX/dFh;

    iput-object v0, p0, LX/eTf;->A0Q:LX/dFh;

    iput-object p3, p0, LX/eTf;->A0X:LX/e4v;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/eTf;->A0C:Ljava/util/concurrent/CountDownLatch;

    return-void

    :cond_1
    instance-of v0, v2, LX/d5P;

    if-eqz v0, :cond_2

    check-cast v2, LX/d5P;

    iget-object v0, v2, LX/d5P;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/d5M;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/d5M;

    iget-object v0, v0, LX/d5M;->A00:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A0r:Z

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/d5N;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/d5N;

    iget-boolean v0, v0, LX/d5N;->A02:Z

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/d5Q;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/d5P;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/d5M;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/d5M;

    iget-object v0, v0, LX/d5M;->A00:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A0s:Z

    goto :goto_0

    :cond_9
    instance-of v0, v2, LX/d5Q;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/d5P;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/dDG;LX/e8F;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p1, p0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p0, LX/f9Z;->A00:LX/f9Z;

    invoke-static {p1, p0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A01(LX/e4I;LX/eTf;)V
    .locals 2

    iget-object v1, p1, LX/eTf;->A0A:LX/fRb;

    new-instance v0, LX/d5R;

    invoke-direct {v0, p0, v1}, LX/d5R;-><init>(LX/e4I;LX/fRb;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-object v1, p1, LX/eTf;->A05:LX/fRX;

    new-instance v0, LX/d5S;

    invoke-direct {v0, p0, v1}, LX/d5S;-><init>(LX/e4I;LX/fRX;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-object v0, p1, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method private final A02(LX/fOj;LX/egZ;)V
    .locals 5

    :try_start_0
    invoke-virtual {p2, p1}, LX/egZ;->Gr1(LX/fOj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/eTf;->A01:LX/e59;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/e59;->A0u:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v3, v2, LX/e59;->A0u:Ljava/lang/Throwable;

    :cond_0
    iget-object v4, p0, LX/eTf;->A01:LX/e59;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/e59;->A0D:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/e59;->A0D:J

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Ljava/lang/Throwable;)V
    .locals 9

    const-string v5, "mux_io_failure "

    iget-boolean v0, p0, LX/eTf;->A0d:Z

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/dUS;->A0D:LX/dQs;

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/dQs;->A02:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v7, LX/dQs;->A05:Z

    iget-boolean v0, v7, LX/dQs;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/dQs;->A04:Z

    iget-object v6, v7, LX/dQs;->A01:LX/dJq;

    if-eqz v6, :cond_5

    const/4 v8, 0x0

    move-object v3, p1

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/dJq;->A01:Ljava/lang/Throwable;

    if-ne v3, v0, :cond_0

    const-string v3, "aborted"

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v7, LX/dQs;->A00:LX/e59;

    iget-object v1, v0, LX/e59;->A0u:Ljava/lang/Throwable;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v6, LX/dJq;->A01:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v2, :cond_3

    goto :goto_1

    :cond_2
    const-string/jumbo v3, "swallowed"

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_3
    const-string/jumbo v3, "unknown"

    :cond_4
    const-string v2, "failed"

    goto :goto_4

    :goto_3
    const-string v2, "completed"

    :goto_4
    const-string v1, "disposition="

    const-string v0, "; attempt_outcome="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/dQs;->A00:LX/e59;

    iput-object v2, v0, LX/e59;->A0t:Ljava/lang/String;

    iget-object v1, v6, LX/dJq;->A00:Ljava/lang/String;

    const-string v0, "; "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v4

    if-eqz v1, :cond_6

    const-string v0, "FBVideoResizeOperation"

    invoke-static {v5, v1, v0}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_6
    return-void
.end method

.method private final A04(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/eTf;->A0d:Z

    if-eqz v0, :cond_0

    const-string v0, "Operation Cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final A05()Z
    .locals 18

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/eTf;->A06()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v3, v8, LX/eTf;->A0U:LX/e6E;

    iget-object v7, v3, LX/e6E;->A0I:LX/e8F;

    const/4 v6, 0x1

    if-eqz v7, :cond_14

    sget-object v11, LX/dDG;->A02:LX/dDG;

    invoke-static {v11, v7}, LX/e8j;->A06(LX/dDG;LX/e8F;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7, v11}, LX/e8F;->A0J(LX/dDG;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v13, v8, LX/eTf;->A0M:LX/fSR;

    iget-object v9, v8, LX/eTf;->A0P:LX/fSU;

    iget-object v0, v3, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    const-string v10, "MediaFormatUtil"

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11, v7}, LX/eTf;->A00(LX/dDG;LX/e8F;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, -0x1

    const-wide/16 v4, -0x1

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v17 .. v17}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/e6j;

    cmp-long v1, v4, v15

    if-eqz v1, :cond_3

    iget-wide v1, v14, LX/e6j;->A00:J

    cmp-long v12, v4, v1

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v4, v14, LX/e6j;->A00:J

    const/4 v1, 0x0

    invoke-static {v1, v13, v14}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v1

    add-long/2addr v4, v1

    goto :goto_2

    :goto_3
    return v6

    :cond_4
    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v13, v11, v7}, LX/eTf;->A07(LX/fSR;LX/dDG;LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-virtual {v7, v11}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-virtual {v7, v11}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    iget-object v1, v0, LX/dUd;->A03:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    return v6

    :cond_8
    invoke-static {v14}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v12, 0x1

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    :try_start_2
    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_b

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/dzl;->A00(LX/fSU;Ljava/lang/String;)LX/dzl;

    move-result-object v4

    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/dzl;->A00(LX/fSU;Ljava/lang/String;)LX/dzl;

    move-result-object v2

    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    iget v1, v4, LX/dzl;->A00:I

    iget v0, v2, LX/dzl;->A00:I

    if-ne v1, v0, :cond_1c

    iget v1, v4, LX/dzl;->A01:I

    iget v0, v2, LX/dzl;->A01:I

    if-ne v1, v0, :cond_1c

    iget-object v1, v4, LX/dzl;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/dzl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get media format metadata for track comparison"

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v7, v11}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v5, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v5, :cond_e

    invoke-interface {v9}, LX/fSU;->AhW()LX/fQx;

    move-result-object v2

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/fQx;->GJX(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v2, v0}, LX/e5Z;->A03(LX/fQx;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLQ;

    iget-object v0, v0, LX/dLQ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/eac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    :goto_7
    invoke-interface {v2}, LX/fQx;->release()V

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/fQx;->release()V

    throw v0

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check non-overlapping continuous tracks"

    goto/16 :goto_c

    :goto_8
    invoke-interface {v2}, LX/fQx;->release()V

    :cond_14
    iget-object v0, v3, LX/e6E;->A0K:LX/dlD;

    iget-object v4, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v4, LX/d5P;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A17:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/e6E;->A0M:Ljava/io/File;

    if-eqz v0, :cond_15

    iget-object v1, v8, LX/eTf;->A0P:LX/fSU;

    invoke-static {v0}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/dzl;->A00(LX/fSU;Ljava/lang/String;)LX/dzl;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/dzl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    sget-object v0, LX/dC9;->A03:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    return v6

    :cond_15
    if-eqz v7, :cond_1d

    iget-object v2, v8, LX/eTf;->A0P:LX/fSU;

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v7, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/dzl;->A00(LX/fSU;Ljava/lang/String;)LX/dzl;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/dzl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    sget-object v0, LX/dC9;->A03:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    return v6

    :cond_18
    if-eqz v7, :cond_1d

    :cond_19
    instance-of v0, v4, LX/d5Q;

    if-eqz v0, :cond_1a

    check-cast v4, LX/d5Q;

    iget-object v0, v4, LX/d5Q;->A0g:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1d

    iget-object v10, v8, LX/eTf;->A0M:LX/fSR;

    goto :goto_a

    :cond_1a
    instance-of v0, v4, LX/d5P;

    if-eqz v0, :cond_1d

    check-cast v4, LX/d5P;

    iget-object v0, v4, LX/d5P;->A0h:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_9

    :goto_a
    :try_start_5
    sget-object v4, LX/dDG;->A02:LX/dDG;

    invoke-static {v10, v4, v7}, LX/eTf;->A07(LX/fSR;LX/dDG;LX/e8F;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v4, v7}, LX/eTf;->A00(LX/dDG;LX/e8F;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6j;

    const/4 v0, 0x0

    invoke-static {v0, v10, v1}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    invoke-static {v10, v4, v7, v1}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v4

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v10, v0, v7, v1}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1d

    return v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check gaps in audio track"

    :goto_c
    invoke-static {v10, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return v6

    :catch_4
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCompositionUtil"

    const-string v0, "Error checking if silent audio should be generated"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    iget-boolean v6, v3, LX/e6E;->A0Z:Z

    return v6
.end method

.method private final A06()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/eTf;->A0U:LX/e6E;

    iget-boolean v0, v1, LX/e6E;->A0Q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/e6E;->A0I:LX/e8F;

    if-nez v1, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eTf;->A0X:LX/e4v;

    invoke-static {v0, v1, v2}, LX/e8j;->A05(LX/e4v;LX/e8F;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public static final A07(LX/fSR;LX/dDG;LX/e8F;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {p1, p2}, LX/eTf;->A00(LX/dDG;LX/e8F;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, -0x1

    const-wide/16 v4, -0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e6j;

    cmp-long v0, v4, v7

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/e6j;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0, v6}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    iget-wide v2, v6, LX/e6j;->A00:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0, v6}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v0

    add-long v4, v2, v0

    goto :goto_0

    :cond_1
    return v10

    :cond_2
    return v11
.end method


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/eTf;->A0d:Z

    iget-object v0, p0, LX/eTf;->A0A:LX/fRb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRb;->cancel()V

    :cond_0
    iget-object v0, p0, LX/eTf;->A03:LX/e80;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eTf;->A0U:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eTf;->A03:LX/e80;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->cancel()V

    :cond_1
    iget-object v0, p0, LX/eTf;->A07:LX/e4s;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/e4s;->A0L:Z

    :cond_2
    iget-boolean v0, p0, LX/eTf;->A0W:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0
.end method

.method public CTV()I
    .locals 7

    iget-object v3, p0, LX/eTf;->A0U:LX/e6E;

    iget-boolean v0, v3, LX/e6E;->A0R:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, v3, LX/e6E;->A0V:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    return v6

    :cond_2
    iget-wide v4, v3, LX/e6E;->A0E:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :try_start_0
    sget-object v2, LX/dDG;->A05:LX/dDG;

    iget-object v1, p0, LX/eTf;->A0M:LX/fSR;

    iget-object v0, p0, LX/eTf;->A0K:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    return v6
    :try_end_0
    .catch LX/dEg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method

.method public run()V
    .locals 51

    const-string v32, "Failed to resize video ("

    const-string v0, "FbVideoResizeOperation.run()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    new-instance v6, LX/e59;

    invoke-direct {v6}, LX/e59;-><init>()V

    new-instance v4, LX/efx;

    invoke-direct {v4}, LX/efx;-><init>()V

    iput-object v4, v6, LX/e59;->A0M:LX/efx;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/eTf;->A0U:LX/e6E;

    iget-object v0, v2, LX/e6E;->A0G:LX/e4u;

    move-object/from16 v22, v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e4u;->A0K:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQo;

    invoke-interface {v0, v4}, LX/fQo;->GGH(LX/fNS;)V

    goto :goto_0

    :cond_0
    iget-object v5, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0f:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v5, v0}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0g:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iput-object v6, v3, LX/eTf;->A01:LX/e59;

    iget-object v4, v3, LX/eTf;->A0Y:LX/dgr;

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/dgr;->A00:J

    iput-wide v0, v6, LX/e59;->A0C:J

    iget-object v1, v6, LX/e59;->A0b:Ljava/util/Map;

    iget-object v0, v4, LX/dgr;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/4 v8, 0x1

    :try_start_0
    iget-boolean v0, v3, LX/eTf;->A0c:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/eTf;->A0d:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/e6E;->A0H:LX/fQL;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/fQL;->EyV(LX/e59;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_6
    :goto_3
    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_7
    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/eTf;->A01(LX/e4I;LX/eTf;)V

    move-object/from16 v0, v29

    iput-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_8
    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v2, LX/e6E;->A0H:LX/fQL;

    move-object/from16 v23, v0

    if-eqz v0, :cond_9

    invoke-interface/range {v23 .. v23}, LX/fQL;->onStart()V

    :cond_9
    invoke-direct {v3}, LX/eTf;->A05()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v7

    :try_start_2
    iget-object v0, v3, LX/eTf;->A0X:LX/e4v;

    move-object/from16 v43, v0

    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/20w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_b

    iget-boolean v0, v2, LX/e6E;->A0Q:Z

    if-nez v0, :cond_a

    iget-object v1, v5, LX/e8F;->A05:Ljava/util/HashMap;

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    iput-boolean v8, v9, LX/20w;->element:Z

    :cond_a
    iget-boolean v0, v2, LX/e6E;->A0R:Z

    if-nez v0, :cond_d

    iget-object v1, v5, LX/e8F;->A05:Ljava/util/HashMap;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_b
    iget-boolean v0, v0, LX/e4v;->A0O:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/e6E;->A0Q:Z

    if-nez v0, :cond_c

    if-eqz v7, :cond_c

    iput-boolean v8, v9, LX/20w;->element:Z

    :cond_c
    move-object/from16 v0, v43

    iget-object v1, v0, LX/e4v;->A0K:Ljava/lang/String;

    const-string v0, "VIDEO"

    if-ne v1, v0, :cond_d

    iget-boolean v0, v2, LX/e6E;->A0R:Z

    if-nez v0, :cond_d

    :goto_4
    iput-boolean v8, v6, LX/20w;->element:Z

    :cond_d
    new-instance v0, LX/ctw;

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v9, v6}, LX/ctw;-><init>(LX/fQL;LX/20w;LX/20w;)V

    iput-object v0, v3, LX/eTf;->A02:LX/dR0;

    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    move-object/from16 v30, v0

    if-eqz v0, :cond_d4

    iput-boolean v7, v0, LX/e59;->A0h:Z

    iget-boolean v0, v3, LX/eTf;->A0b:Z

    move/from16 v50, v0

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v1, v3, LX/eTf;->A0Z:LX/dv2;

    instance-of v0, v1, LX/d5N;

    if-eqz v0, :cond_e

    check-cast v1, LX/d5N;

    iget-boolean v0, v1, LX/d5N;->A00:Z

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :cond_f
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_4
    move-object/from16 v0, v30

    iput-boolean v1, v0, LX/e59;->A0k:Z

    if-eqz v5, :cond_10

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_5
    iput v0, v3, LX/eTf;->A0H:I

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_6
    iput v0, v3, LX/eTf;->A0G:I

    sget-object v0, LX/dDG;->A04:LX/dDG;

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_7
    iget v6, v3, LX/eTf;->A0H:I

    move-object/from16 v0, v30

    iput v6, v0, LX/e59;->A03:I

    iget v6, v3, LX/eTf;->A0G:I

    iput v6, v0, LX/e59;->A01:I

    iput v1, v0, LX/e59;->A02:I

    :cond_10
    invoke-direct {v3}, LX/eTf;->A06()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :goto_8
    :try_start_5
    invoke-direct {v3}, LX/eTf;->A05()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_2a

    const/16 v21, 0x1

    iget-object v6, v3, LX/eTf;->A0N:LX/fOI;

    const-string v1, "audio_stream-"

    const-string v0, ".mp4"

    invoke-interface {v6, v1, v0}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/eTf;->A0B:Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v20, "Required value was null."
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget-object v0, v3, LX/eTf;->A0O:LX/fJv;

    invoke-interface {v0}, LX/fJv;->Ah0()LX/lip;

    move-result-object v19

    iget-object v0, v2, LX/e6E;->A0L:LX/dLT;

    const v13, 0xac44

    iget v0, v0, LX/dLT;->A01:I

    new-instance v12, LX/dIc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, LX/dIc;->A01:I

    iput v0, v12, LX/dIc;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v5, :cond_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_14

    :cond_14
    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    goto :goto_a

    :goto_9
    const/4 v1, 0x1

    if-gtz v6, :cond_17

    :cond_16
    :goto_a
    const/4 v1, 0x0

    :cond_17
    const-string v0, "Must have 1 or more audio tracks to transcode audio."

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    new-instance v1, LX/e6V;

    invoke-direct {v1}, LX/e6V;-><init>()V

    new-instance v0, LX/e8F;

    invoke-direct {v0, v1}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v0, LX/dN6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/dN6;->A01:I

    iput-object v12, v0, LX/dN6;->A02:LX/dIc;

    iput-object v12, v0, LX/dN6;->A03:LX/dIc;

    iput-object v5, v0, LX/dN6;->A04:LX/e8F;

    iput v6, v0, LX/dN6;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v18, "FBVideoResizeOperation"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    move-object/from16 v1, v19

    invoke-interface {v1, v0}, LX/lip;->Af4(LX/dN6;)V

    iget-object v0, v3, LX/eTf;->A0L:LX/dyv;

    move-object/from16 v26, v0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/f9M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-static {v6, v7, v1, v0}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v15

    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    if-eqz v0, :cond_29

    iget-object v1, v3, LX/eTf;->A0M:LX/fSR;

    move-object/from16 v25, v1

    iget-object v14, v3, LX/eTf;->A0T:LX/fOk;

    const/16 v1, 0x14

    new-instance v7, LX/dOh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/dOh;->A00:I

    move-object/from16 v1, v29

    iput-object v1, v7, LX/dOh;->A02:Ljava/lang/String;

    iput-boolean v4, v7, LX/dOh;->A05:Z

    iput v8, v7, LX/dOh;->A01:I

    iput-object v1, v7, LX/dOh;->A03:Ljava/util/Map;

    iput-boolean v8, v7, LX/dOh;->A04:Z

    iput-boolean v4, v7, LX/dOh;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/eTf;->A0B:Ljava/io/File;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/eTf;->A0K:Landroid/content/Context;

    move-object/from16 v24, v1

    iget-object v11, v3, LX/eTf;->A02:LX/dR0;

    if-eqz v11, :cond_27

    const/16 v17, 0x5

    new-instance v10, LX/egH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v9, LX/ehI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/ehI;->A03:LX/e59;

    iput-object v2, v9, LX/ehI;->A05:LX/e6E;

    iput-object v15, v9, LX/ehI;->A07:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/ehI;->A02:LX/fSR;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/ehI;->A00:Landroid/content/Context;

    new-array v0, v1, [B

    iput-object v0, v9, LX/ehI;->A0B:[B

    const-string v0, ".aac"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/ehI;->A09:Z

    invoke-interface {v14}, LX/fOk;->GYm()Z

    move-result v0

    iput-boolean v0, v9, LX/ehI;->A0A:Z

    invoke-interface {v14, v7}, LX/fOk;->Ajp(LX/dOh;)LX/fR5;

    move-result-object v1

    iput-object v1, v9, LX/ehI;->A04:LX/fR5;

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v9, LX/ehI;->A06:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v9, LX/ehI;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-static/range {v29 .. v29}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v9, LX/ehI;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v1, v6}, LX/fR5;->Af6(Ljava/lang/String;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/egH;->A03:LX/ehI;

    new-instance v0, LX/dot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/ehI;->A0C:LX/dot;

    iget-object v0, v9, LX/ehI;->A05:LX/e6E;

    iget-object v15, v0, LX/e6E;->A0L:LX/dLT;

    iget-object v0, v15, LX/dLT;->A02:LX/dPv;

    const-string v16, "audioEncoder"

    if-nez v0, :cond_1e

    sget-object v1, LX/d9i;->A00:Lkotlin/enums/EnumEntries;

    const/4 v14, 0x0

    new-array v0, v4, [LX/d9i;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/d9i;

    array-length v6, v7

    :goto_b
    if-ge v14, v6, :cond_20

    aget-object v1, v7, v14

    sget-object v0, LX/d9i;->A02:LX/d9i;

    if-ne v1, v0, :cond_18

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc"

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v6, 0x2

    goto :goto_c

    :cond_19
    const-string v0, "main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "ssr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v6, 0x3

    goto :goto_c

    :cond_1a
    const-string v0, "he"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x5

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    :goto_c
    new-instance v0, LX/dPv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/dPv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iput-object v0, v15, LX/dLT;->A02:LX/dPv;

    iget-object v0, v9, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_1d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0, v15}, LX/dot;->A00(LX/dLT;)V

    goto :goto_e

    :cond_1e
    iget-object v0, v9, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0, v15}, LX/dot;->A00(LX/dLT;)V

    :cond_20
    :goto_e
    iget-object v0, v9, LX/ehI;->A03:LX/e59;

    iget-object v1, v9, LX/ehI;->A0C:LX/dot;

    if-nez v1, :cond_21

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v1, LX/dot;->A00:LX/duv;

    if-nez v1, :cond_22

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v1}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/e59;->A0R:Ljava/lang/String;

    iget-object v1, v10, LX/egH;->A03:LX/ehI;

    move/from16 v0, v17

    invoke-virtual {v1, v11, v0}, LX/ehI;->Gdh(LX/dR0;I)V

    iget v0, v12, LX/dIc;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v10, LX/egH;->A00:I

    iput v13, v10, LX/egH;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/egH;->A02:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-object v6, v3, LX/eTf;->A01:LX/e59;

    if-eqz v6, :cond_26

    iget-object v7, v3, LX/eTf;->A07:LX/e4s;

    new-instance v1, LX/dmf;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v10, v7, v2}, LX/dmf;-><init>(LX/lip;LX/fQV;LX/e4s;LX/e6E;)V

    iget-object v7, v3, LX/eTf;->A0V:LX/e4S;

    sget-object v42, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/e80;

    move-object/from16 v33, v0

    move-object/from16 v34, v24

    move-object/from16 v35, v26

    move-object/from16 v36, v29

    move-object/from16 v37, v25

    move-object/from16 v38, v1

    move-object/from16 v39, v29

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    invoke-direct/range {v33 .. v42}, LX/e80;-><init>(Landroid/content/Context;LX/dyv;LX/e4U;LX/fSR;LX/dmf;LX/dfr;LX/e6E;LX/e4S;Ljava/lang/Integer;)V

    iput-object v0, v3, LX/eTf;->A03:LX/e80;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    iget-object v0, v3, LX/eTf;->A03:LX/e80;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/e80;->A0A:Landroid/os/Handler;

    invoke-static {v0, v8}, LX/cHo;->A19(Landroid/os/Handler;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v0, v3, LX/eTf;->A03:LX/e80;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->GpZ()V

    iget-object v0, v3, LX/eTf;->A03:LX/e80;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/cHo;->A19(Landroid/os/Handler;I)V

    invoke-static {v9, v10}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/e59;->A05:J

    goto :goto_10

    :cond_23
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_13

    :cond_25
    :try_start_f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_14

    :cond_26
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_14

    :cond_27
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_14

    :cond_28
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_14

    :cond_29
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_14

    :cond_2a
    :goto_10
    const/4 v9, 0x0

    if-eqz v5, :cond_2b

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v5, v0, v4}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v9, v0, LX/e6j;->A02:Ljava/lang/String;

    :cond_2b
    iget-object v7, v3, LX/eTf;->A0S:LX/fLV;

    iget-object v6, v3, LX/eTf;->A0M:LX/fSR;

    iget-object v1, v3, LX/eTf;->A0P:LX/fSU;

    iget-object v0, v3, LX/eTf;->A0R:LX/dlD;

    const-string v10, ""

    if-nez v9, :cond_2c

    move-object v9, v10

    :cond_2c
    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    move-object v13, v0

    move-object v14, v9

    move v15, v4

    invoke-interface/range {v10 .. v15}, LX/fLV;->AhQ(LX/fSR;LX/fSU;LX/dlD;Ljava/lang/String;Z)LX/fRX;

    move-result-object v1

    iput-object v1, v3, LX/eTf;->A05:LX/fRX;

    if-eqz v21, :cond_2d

    goto :goto_11

    :cond_2d
    invoke-static {v1, v2}, LX/dwD;->A01(LX/fRX;LX/e6E;)V

    goto :goto_12

    :goto_11
    iget-object v0, v3, LX/eTf;->A0B:Ljava/io/File;

    if-eqz v0, :cond_2f

    invoke-interface {v1, v0}, LX/fRX;->GJV(Ljava/io/File;)V

    :goto_12
    sget-object v6, LX/dDG;->A02:LX/dDG;

    const/4 v0, -0x1

    invoke-interface {v1, v6, v0}, LX/fRX;->GE3(LX/dDG;I)V

    invoke-interface {v1, v6}, LX/fRX;->EVM(LX/dDG;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v3, LX/eTf;->A00:Landroid/media/MediaFormat;

    :cond_2e
    iput-object v1, v3, LX/eTf;->A05:LX/fRX;

    goto :goto_15

    :cond_2f
    const-string v0, "audioOutputFile can only be null if useTranscodedAudioFile is false"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_14

    :goto_13
    const-string v1, "audio transcode pipeline err"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v0

    throw v0

    :cond_30
    :goto_15
    iget-wide v0, v2, LX/e6E;->A0C:J

    move-wide/from16 v16, v0

    iget-object v0, v3, LX/eTf;->A05:LX/fRX;

    if-eqz v0, :cond_32

    move/from16 v0, v50

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    const-wide/16 v6, 0x0

    cmp-long v0, v16, v6

    if-ltz v0, :cond_31

    iget-object v6, v3, LX/eTf;->A05:LX/fRX;

    if-eqz v6, :cond_31

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/fRX;->GDo(J)V

    :cond_31
    sget-object v6, LX/dDG;->A02:LX/dDG;

    iget-object v1, v3, LX/eTf;->A0M:LX/fSR;

    const-wide/16 v10, 0x3e8

    iget-object v0, v3, LX/eTf;->A0K:Landroid/content/Context;

    invoke-static {v0, v1, v6, v2}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v0

    div-long/2addr v0, v10

    const/high16 v7, 0x487a0000    # 256000.0f

    const/high16 v6, 0x41000000    # 8.0f

    div-float/2addr v7, v6

    long-to-float v6, v0

    mul-float/2addr v7, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v7, v0}, LX/cHo;->A04(FF)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/eTf;->A0I:J

    goto :goto_16

    :cond_32
    const-wide/16 v10, 0x3e8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :goto_16
    :try_start_11
    iget-boolean v0, v2, LX/e6E;->A0R:Z

    move/from16 v18, v0

    if-nez v0, :cond_39

    iget-object v6, v3, LX/eTf;->A0a:LX/fNa;

    if-eqz v6, :cond_37

    invoke-static {v2}, LX/e6w;->A04(LX/e6E;)Z

    move-result v1

    move-object/from16 v0, v43

    invoke-interface {v6, v0, v5, v1}, LX/fNa;->AhP(LX/e4v;LX/e8F;Z)LX/fNZ;

    move-result-object v0

    iput-object v0, v3, LX/eTf;->A09:LX/fNZ;

    move-object/from16 v0, v30

    iput-boolean v1, v0, LX/e59;->A0n:Z

    if-eqz v1, :cond_33

    goto :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_33
    invoke-static/range {v22 .. v22}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    :try_start_12
    const-string v0, "Incompatible Parameters for Transcoding"

    goto :goto_18

    :goto_17
    iget-object v0, v3, LX/eTf;->A0P:LX/fSU;

    invoke-interface {v0}, LX/fSU;->AZs()Z

    move-result v6

    const-string v0, "Incompatible MediaExtractor for passthrough"

    :goto_18
    invoke-static {v6, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    if-eqz v5, :cond_35

    if-eqz v22, :cond_35

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v5, v0, v4}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    invoke-virtual {v0}, LX/dUd;->A06()Z

    move-result v6

    move-object/from16 v0, v22

    iput-boolean v6, v0, LX/e4u;->A0M:Z

    goto :goto_19

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    :goto_19
    if-nez v1, :cond_39

    if-eqz v22, :cond_38

    invoke-virtual/range {v22 .. v22}, LX/e4u;->A01()I

    move-result v0

    int-to-long v6, v0

    sget-object v9, LX/dDG;->A05:LX/dDG;

    iget-object v1, v3, LX/eTf;->A0M:LX/fSR;

    iget-object v0, v3, LX/eTf;->A0K:Landroid/content/Context;

    invoke-static {v0, v1, v9, v2}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v0

    div-long/2addr v0, v10

    long-to-float v9, v6

    const/high16 v6, 0x41000000    # 8.0f

    div-float/2addr v9, v6

    long-to-float v6, v0

    mul-float/2addr v9, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v9, v0}, LX/cHo;->A04(FF)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/eTf;->A0J:J

    invoke-virtual/range {v22 .. v22}, LX/e4u;->A01()I

    move-result v0

    move-object/from16 v1, v30

    iput v0, v1, LX/e59;->A04:I

    move-object/from16 v0, v22

    iget-object v0, v0, LX/e4u;->A0H:LX/e1W;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/e1W;->A01(LX/e1W;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v1, LX/e59;->A0T:Ljava/lang/String;

    goto :goto_1c

    :cond_36
    const-string v0, "baseline"

    goto :goto_1a

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1b

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :cond_39
    :goto_1c
    iget-object v15, v3, LX/eTf;->A00:Landroid/media/MediaFormat;

    :try_start_13
    iget-object v9, v3, LX/eTf;->A0N:LX/fOI;

    iget-object v0, v3, LX/eTf;->A0T:LX/fOk;

    move-object/from16 v49, v0

    iget-object v14, v3, LX/eTf;->A0K:Landroid/content/Context;

    invoke-virtual {v3}, LX/eTf;->CTV()I

    move-result v13

    iget-object v12, v3, LX/eTf;->A05:LX/fRX;

    iget-object v0, v3, LX/eTf;->A0L:LX/dyv;

    move-object/from16 v45, v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    iget-object v11, v3, LX/eTf;->A09:LX/fNZ;

    iget-wide v6, v3, LX/eTf;->A0J:J

    iget-wide v0, v3, LX/eTf;->A0I:J

    iget-object v10, v3, LX/eTf;->A0M:LX/fSR;

    move-object/from16 v44, v10

    new-instance v10, LX/dUS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/dUS;->A09:LX/fOI;

    move-object/from16 v9, v49

    iput-object v9, v10, LX/dUS;->A0C:LX/fOk;

    iput-object v2, v10, LX/dUS;->A0E:LX/e6E;

    move-object/from16 v9, v30

    iput-object v9, v10, LX/dUS;->A08:LX/e59;

    iput-object v14, v10, LX/dUS;->A03:Landroid/content/Context;

    iput v13, v10, LX/dUS;->A00:I

    iput-object v15, v10, LX/dUS;->A04:Landroid/media/MediaFormat;

    iput-object v12, v10, LX/dUS;->A0B:LX/fRX;

    move-object/from16 v9, v45

    iput-object v9, v10, LX/dUS;->A05:LX/dyv;

    iput-object v11, v10, LX/dUS;->A0F:LX/fNZ;

    iput-wide v6, v10, LX/dUS;->A02:J

    iput-wide v0, v10, LX/dUS;->A01:J

    move-object/from16 v0, v43

    iput-object v0, v10, LX/dUS;->A06:LX/e4v;

    move-object/from16 v0, v44

    iput-object v0, v10, LX/dUS;->A07:LX/fSR;

    const/16 v0, 0x1e

    new-instance v1, LX/VqY;

    invoke-direct {v1, v10, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dQs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v30

    iput-object v6, v0, LX/dQs;->A00:LX/e59;

    iput-object v1, v0, LX/dQs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/dQs;->A02:Ljava/lang/Object;

    iput-boolean v8, v0, LX/dQs;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/dUS;->A0D:LX/dQs;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/dUS;->A0I:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/dUS;->A0J:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/dUS;->A0G:Ljava/util/List;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iput-object v10, v3, LX/eTf;->A06:LX/dUS;

    const-string v0, "FbVideoResizeOperation.configureMultiOutputCoordinator"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v7, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v7, :cond_d3

    iget-object v0, v3, LX/eTf;->A0Q:LX/dFh;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/dUS;->A0A:LX/dFh;

    sget-object v24, LX/dDG;->A05:LX/dDG;

    iget-object v6, v7, LX/dUS;->A07:LX/fSR;

    iget-object v1, v7, LX/dUS;->A0E:LX/e6E;

    iget-object v0, v7, LX/dUS;->A03:Landroid/content/Context;

    move-object/from16 v9, v24

    invoke-static {v0, v6, v9, v1}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v9

    const/16 v1, 0x1c

    new-instance v0, LX/VqY;

    invoke-direct {v0, v7, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    const-wide/16 v25, -0x1

    cmp-long v0, v9, v25

    if-gtz v0, :cond_3a

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    :cond_3a
    iget-object v12, v7, LX/dUS;->A06:LX/e4v;

    iget-wide v13, v7, LX/dUS;->A02:J

    iget-wide v0, v7, LX/dUS;->A01:J

    new-instance v21, LX/dkh;

    move-object/from16 v33, v21

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move-wide/from16 v36, v13

    move-wide/from16 v38, v0

    invoke-direct/range {v33 .. v39}, LX/dkh;-><init>(LX/e4v;LX/dUS;JJ)V

    iget-object v0, v7, LX/dUS;->A09:LX/fOI;

    move-object/from16 v42, v0

    iget-object v0, v7, LX/dUS;->A0C:LX/fOk;

    move-object/from16 v41, v0

    move-wide/from16 v33, v9

    iget-object v6, v7, LX/dUS;->A0E:LX/e6E;

    iget-boolean v11, v6, LX/e6E;->A0Q:Z

    if-nez v11, :cond_3f

    iget-boolean v0, v6, LX/e6E;->A0R:Z

    if-nez v0, :cond_3f

    :cond_3b
    :goto_1d
    const-wide v19, 0x412e848000000000L    # 1000000.0

    iget-wide v0, v6, LX/e6E;->A0B:J

    long-to-double v13, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    double-to-long v0, v13

    move-wide/from16 v39, v0

    if-nez v11, :cond_3e

    iget-boolean v0, v6, LX/e6E;->A0R:Z

    if-nez v0, :cond_3d

    sget-object v19, LX/dDG;->A04:LX/dDG;

    :goto_1e
    iget-boolean v15, v6, LX/e6E;->A0S:Z

    iget-object v0, v7, LX/dUS;->A08:LX/e59;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/e6E;->A0N:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v0, v6, LX/e6E;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_3c
    iget-object v0, v6, LX/e6E;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    const/16 v0, 0x1d

    new-instance v14, LX/VqY;

    invoke-direct {v14, v7, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/dUS;->A0D:LX/dQs;

    move-object/from16 v20, v0

    move-object/from16 v0, v42

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/egZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/egZ;->A0G:LX/dkh;

    move-object/from16 v0, v42

    iput-object v0, v11, LX/egZ;->A0A:LX/fOI;

    move-object/from16 v0, v41

    iput-object v0, v11, LX/egZ;->A0D:LX/fOk;

    iput-wide v9, v11, LX/egZ;->A05:J

    move-wide/from16 v0, v33

    iput-wide v0, v11, LX/egZ;->A04:J

    move-wide/from16 v0, v39

    iput-wide v0, v11, LX/egZ;->A02:J

    move-wide/from16 v0, v25

    iput-wide v0, v11, LX/egZ;->A03:J

    move-object/from16 v0, v19

    iput-object v0, v11, LX/egZ;->A0B:LX/dDG;

    iput-boolean v15, v11, LX/egZ;->A0O:Z

    iput-boolean v15, v11, LX/egZ;->A0N:Z

    move-object/from16 v0, v38

    iput-object v0, v11, LX/egZ;->A09:LX/e59;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/egZ;->A0I:Ljava/lang/String;

    iput-object v14, v11, LX/egZ;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/egZ;->A0F:LX/dQs;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v11, LX/egZ;->A0U:J

    iput-wide v0, v11, LX/egZ;->A0V:J

    const/16 v25, -0x1

    move/from16 v0, v25

    iput v0, v11, LX/egZ;->A0T:I

    new-instance v0, LX/dfq;

    invoke-direct {v0}, LX/dfq;-><init>()V

    iput-object v0, v11, LX/egZ;->A0E:LX/dfq;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/egZ;->A0C:LX/dv2;

    goto :goto_1f

    :cond_3d
    sget-object v19, LX/dDG;->A02:LX/dDG;

    goto/16 :goto_1e

    :cond_3e
    move-object/from16 v19, v24

    goto/16 :goto_1e

    :cond_3f
    if-eqz v11, :cond_3b

    iget v0, v7, LX/dUS;->A00:I

    int-to-long v0, v0

    div-long v33, v9, v0

    goto/16 :goto_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :goto_1f
    cmp-long v0, v9, v33

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_16
    iput-boolean v0, v11, LX/egZ;->A0M:Z

    iput-object v13, v11, LX/egZ;->A0J:Ljava/util/Map;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/egZ;->A0H:Ljava/lang/String;

    const-string v10, "copyright"

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v9, v12, LX/e4v;->A0G:Ljava/lang/String;

    if-nez v9, :cond_43

    iget-object v0, v12, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_40
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    iget-object v9, v0, LX/e4v;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_42

    :cond_43
    invoke-static {v9}, LX/dD7;->A00(Ljava/lang/String;)LX/dD7;

    move-result-object v1

    sget-object v0, LX/dD7;->A02:LX/dD7;

    if-eq v1, v0, :cond_44

    invoke-virtual {v13, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v13, v11, LX/egZ;->A0J:Ljava/util/Map;

    const-string v10, "composer"

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v9, v12, LX/e4v;->A0F:Ljava/lang/String;

    if-nez v9, :cond_48

    iget-object v0, v12, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_45
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_46
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    iget-object v9, v0, LX/e4v;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_47

    :cond_48
    invoke-static {v9}, LX/dD7;->A00(Ljava/lang/String;)LX/dD7;

    move-result-object v1

    sget-object v0, LX/dD7;->A02:LX/dD7;

    if-eq v1, v0, :cond_49

    invoke-interface {v13, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v13, v11, LX/egZ;->A0J:Ljava/util/Map;

    const-string v10, "comment"

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v9, v12, LX/e4v;->A0E:Ljava/lang/String;

    if-nez v9, :cond_4d

    iget-object v0, v12, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    iget-object v9, v0, LX/e4v;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_4c

    :cond_4d
    invoke-static {v9}, LX/dD7;->A00(Ljava/lang/String;)LX/dD7;

    move-result-object v1

    sget-object v0, LX/dD7;->A02:LX/dD7;

    if-eq v1, v0, :cond_4e

    invoke-interface {v13, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/dUS;->A0I:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/e6E;->A0R:Z

    if-nez v0, :cond_65

    iget-object v1, v7, LX/dUS;->A05:LX/dyv;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8}, LX/dyv;->A01(Ljava/lang/Integer;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v15

    iget-object v14, v7, LX/dUS;->A04:Landroid/media/MediaFormat;

    iget-object v13, v7, LX/dUS;->A07:LX/fSR;

    iget-object v10, v7, LX/dUS;->A03:Landroid/content/Context;

    iget-object v1, v7, LX/dUS;->A0F:LX/fNZ;

    if-eqz v1, :cond_63

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/ehJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v9, LX/ehJ;->A04:LX/e59;

    iput-object v6, v9, LX/ehJ;->A06:LX/e6E;

    iput-object v14, v9, LX/ehJ;->A01:Landroid/media/MediaFormat;

    iput-object v15, v9, LX/ehJ;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v13, v9, LX/ehJ;->A03:LX/fSR;

    iput-object v10, v9, LX/ehJ;->A00:Landroid/content/Context;

    iput-object v11, v9, LX/ehJ;->A05:LX/egZ;

    iput-object v1, v9, LX/ehJ;->A07:LX/fNZ;

    iput-object v12, v9, LX/ehJ;->A02:LX/e4v;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x73

    invoke-static {v1, v9, v0}, LX/cHp;->A17(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/ehJ;->A09:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/dUS;->A0H:Ljava/util/Map;

    move-object/from16 v1, v26

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v37, "Required value was null."

    iget-object v0, v9, LX/ehJ;->A07:LX/fNZ;

    invoke-interface {v0}, LX/fNZ;->Aid()LX/fRJ;

    move-result-object v36

    move-object/from16 v0, v36

    iput-object v0, v9, LX/ehJ;->A0A:LX/fRJ;

    iget-object v6, v9, LX/ehJ;->A06:LX/e6E;

    iget-boolean v1, v6, LX/e6E;->A09:Z

    invoke-interface {v0, v1}, LX/fRJ;->GXA(Z)V

    invoke-static {v6}, LX/e6w;->A04(LX/e6E;)Z

    move-result v0

    if-nez v0, :cond_64

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v7, v0

    move/from16 v35, v7

    move/from16 v34, v7

    :cond_4f
    :goto_20
    add-int/lit8 v34, v34, -0x1

    if-ltz v34, :cond_64

    add-int/lit8 v0, v35, -0x1

    sub-int v0, v0, v34

    sput v0, LX/dx9;->A01:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    iget-object v10, v9, LX/ehJ;->A04:LX/e59;

    iget-wide v0, v10, LX/e59;->A0F:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v10, LX/e59;->A0F:J

    iget-object v14, v6, LX/e6E;->A0G:LX/e4u;

    if-eqz v14, :cond_60

    iget-boolean v12, v6, LX/e6E;->A03:Z

    iget-object v0, v14, LX/e4u;->A0H:LX/e1W;

    if-nez v0, :cond_5d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v0, v6, LX/e6E;->A0J:LX/dFh;

    move-object/from16 v42, v0

    iget-boolean v10, v14, LX/e4u;->A0L:Z

    iget-object v7, v14, LX/e4u;->A0G:LX/dC9;

    iget-object v13, v9, LX/ehJ;->A06:LX/e6E;

    iget-object v1, v13, LX/e6E;->A0I:LX/e8F;

    iget-object v0, v9, LX/ehJ;->A02:LX/e4v;

    move-object/from16 v40, v0

    iget-object v11, v13, LX/e6E;->A00:LX/dBS;

    invoke-static {v7, v0, v1, v11, v10}, LX/dwE;->A00(LX/dC9;LX/e4v;LX/e8F;LX/dBS;Z)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v33, 0x0

    iget-object v0, v9, LX/ehJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_50

    move-object v0, v7

    goto/16 :goto_25

    :cond_50
    iget-boolean v0, v13, LX/e6E;->A03:Z

    if-eqz v0, :cond_51

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/dJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/dJv;->A01:Ljava/util/List;

    iput-object v1, v0, LX/dJv;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    iget-object v1, v0, LX/dJv;->A01:Ljava/util/List;

    if-eqz v1, :cond_58

    goto :goto_24

    :cond_51
    iget v11, v14, LX/e4u;->A0B:I

    iget v0, v14, LX/e4u;->A09:I

    move/from16 v21, v0

    iget v0, v14, LX/e4u;->A01:I

    move/from16 v20, v0

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_53

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_22
    new-instance v0, LX/dJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/dJv;->A01:Ljava/util/List;

    iput-object v1, v0, LX/dJv;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_53
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_54
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/e1W;

    iget-object v0, v15, LX/e1W;->A02:LX/dC9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x2

    const/4 v0, 0x3

    if-eq v1, v10, :cond_55

    if-ne v1, v0, :cond_54

    iget v1, v15, LX/e1W;->A01:I

    if-eq v1, v8, :cond_56

    goto :goto_23

    :cond_55
    iget v1, v15, LX/e1W;->A01:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_56

    :goto_23
    if-ne v1, v10, :cond_54

    :cond_56
    if-lez v11, :cond_57

    if-lez v21, :cond_57

    if-lez v20, :cond_57

    int-to-long v0, v11

    move/from16 v10, v21

    int-to-long v10, v10

    mul-long/2addr v0, v10

    move/from16 v10, v20

    int-to-long v10, v10

    const-wide v19, 0x7fffffffffffffffL

    div-long v19, v19, v10

    cmp-long v10, v0, v19

    if-gtz v10, :cond_57

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_22

    :cond_57
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_22

    :goto_24
    move-object v12, v1

    :cond_58
    :goto_25
    iget-object v1, v9, LX/ehJ;->A04:LX/e59;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/dJv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v7, "enabled"

    :cond_59
    :goto_26
    iput-object v7, v1, LX/e59;->A0N:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_27
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    add-int/lit8 v33, v33, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/e1W;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iput-object v15, v14, LX/e4u;->A0H:LX/e1W;

    iget-boolean v1, v15, LX/e1W;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_5a

    const/4 v0, 0x7

    :cond_5a
    iput v0, v14, LX/e4u;->A08:I

    iget-object v7, v9, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v7, :cond_5b

    iget-object v1, v9, LX/ehJ;->A00:Landroid/content/Context;

    iget-object v0, v13, LX/e6E;->A0K:LX/dlD;

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move-object/from16 v41, v14

    move-object/from16 v43, v0

    invoke-interface/range {v38 .. v43}, LX/fRJ;->Fx6(Landroid/content/Context;LX/e4v;LX/e4u;LX/dFh;LX/dlD;)V

    goto/16 :goto_2b

    :cond_5b
    invoke-static/range {v37 .. v37}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catchall_2
    move-exception v10

    :try_start_1a
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "error preparing %s"

    invoke-static {v1, v10, v0, v7}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v11, v0, :cond_5c

    move/from16 v11, v33

    goto :goto_27

    :pswitch_0
    const-string v7, "disabled_on_retry"

    goto :goto_26

    :pswitch_1
    const-string/jumbo v7, "profile_preset"

    goto :goto_26

    :pswitch_2
    const-string/jumbo v7, "no_eligible_setting"

    goto :goto_26

    :pswitch_3
    const-string v7, "ineligible_output"

    goto :goto_26

    :pswitch_4
    const-string/jumbo v7, "no_settings"

    goto :goto_26

    :pswitch_5
    const-string/jumbo v7, "not_reached"

    goto :goto_26

    :pswitch_6
    const-string/jumbo v7, "rejected"

    goto :goto_26

    :cond_5c
    throw v10

    :cond_5d
    iget-object v11, v9, LX/ehJ;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/e6E;->A0J:LX/dFh;

    iget-object v1, v6, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v9, LX/ehJ;->A02:LX/e4v;

    move-object/from16 v38, v36

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    invoke-interface/range {v38 .. v43}, LX/fRJ;->Fx6(Landroid/content/Context;LX/e4v;LX/e4u;LX/dFh;LX/dlD;)V

    iget-object v0, v9, LX/ehJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_64

    if-eqz v12, :cond_5e

    goto :goto_28

    :cond_5e
    iget-object v0, v10, LX/e59;->A0N:Ljava/lang/String;

    if-nez v0, :cond_5f

    const-string/jumbo v0, "profile_preset"

    goto :goto_29

    :goto_28
    const-string v0, "disabled_on_retry"

    :cond_5f
    :goto_29
    iput-object v0, v10, LX/e59;->A0N:Ljava/lang/String;

    goto :goto_2b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_2a

    :cond_60
    :try_start_1b
    invoke-static/range {v37 .. v37}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2a
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v7

    if-lez v34, :cond_62

    :try_start_1c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_62

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_20

    :cond_61
    invoke-static/range {v37 .. v37}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_62
    throw v7

    :cond_63
    const-string v0, "mVideoTranscoder can only be null if isSkipVideoTrack is true"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    :goto_2b
    iget-object v1, v9, LX/ehJ;->A04:LX/e59;

    invoke-interface/range {v36 .. v36}, LX/fRJ;->Bnk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e59;->A0R:Ljava/lang/String;

    iget-object v0, v6, LX/e6E;->A0G:LX/e4u;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/e4u;->A0H:LX/e1W;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/e1W;->A01(LX/e1W;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e59;->A0T:Ljava/lang/String;

    :cond_65
    invoke-static {}, LX/AZS;->A00()V

    move-object/from16 v0, v30

    iput-boolean v8, v0, LX/e59;->A0j:Z

    if-eqz v5, :cond_6a

    new-instance v0, LX/dxP;

    invoke-direct {v0, v5}, LX/dxP;-><init>(LX/e8F;)V

    iget-object v6, v0, LX/dxP;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/eTf;->A07:LX/e4s;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/e4s;->A04:LX/emk;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/emk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_67

    :cond_66
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_67
    invoke-static {v0}, LX/e5a;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_video_overlap_count"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    iget-object v0, v3, LX/eTf;->A03:LX/e80;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/e80;->A03:LX/emk;

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/emk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e5a;->A00(Ljava/util/List;)I

    move-result v0

    :goto_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_audio_overlap_count"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/e59;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6a
    const-string v0, "FbVideoResizeOperation.extractDecodeEncodeMux"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-string v33, "Required value was null."

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v34

    goto :goto_2d

    :cond_6b
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2d
    if-nez v18, :cond_a6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :try_start_1d
    iget-object v13, v3, LX/eTf;->A01:LX/e59;

    if-eqz v13, :cond_a4

    const-wide/16 v9, 0x0

    iput-wide v9, v13, LX/e59;->A0H:J

    iput-wide v9, v13, LX/e59;->A0G:J

    iget-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1e
    const-string v0, "ExecutorService can\'t be initialized twice"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/f9M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v37 .. v37}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    move/from16 v0, v25

    invoke-static {v6, v7, v1, v0}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    const-wide/16 v18, 0x0

    const-wide/16 v11, 0x0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    iget-object v6, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v6, :cond_a0

    iget-boolean v0, v3, LX/eTf;->A0W:Z

    move/from16 v48, v0

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    if-eqz v5, :cond_6f

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v7, v0, LX/dlD;->A02:LX/dv2;

    new-instance v14, LX/djb;

    move-object/from16 v0, v24

    invoke-direct {v14, v0, v5, v7}, LX/djb;-><init>(LX/dDG;LX/e8F;LX/dv2;)V

    if-eqz v22, :cond_6c

    move-object/from16 v0, v22

    iget-object v0, v0, LX/e4u;->A0E:LX/dM1;

    if-eqz v0, :cond_6c

    iget-boolean v0, v0, LX/dM1;->A03:Z

    const/16 v36, 0x1

    if-eq v0, v8, :cond_6d

    :cond_6c
    const/16 v36, 0x0

    :cond_6d
    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v4}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_75

    :cond_6e
    const/4 v15, 0x0

    goto/16 :goto_30

    :goto_2e
    iget-object v0, v14, LX/djb;->A02:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_76

    :cond_6f
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v37

    sget-wide v35, LX/dZY;->A00:J

    if-eqz v22, :cond_70

    move-object/from16 v0, v22

    iget v1, v0, LX/e4u;->A01:I

    const v0, 0xf4240

    div-int/2addr v0, v1

    int-to-long v0, v0

    move-wide/from16 v35, v0

    :cond_70
    iget-object v14, v3, LX/eTf;->A0V:LX/e4S;

    iget-object v7, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_90

    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    move-object/from16 v22, v0

    if-eqz v0, :cond_8f

    iget-object v1, v3, LX/eTf;->A09:LX/fNZ;

    if-eqz v1, :cond_8e

    iget-object v0, v2, LX/e6E;->A0M:Ljava/io/File;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "video/mp4"

    invoke-static {v15, v0}, LX/dW5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "image/gif"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v14, LX/e4S;->A03:LX/dYG;

    if-eqz v0, :cond_a1

    invoke-static {v2, v1, v14, v7}, LX/e4S;->A00(LX/e6E;LX/fNZ;LX/e4S;Ljava/util/concurrent/ExecutorService;)LX/ehD;

    move-result-object v0

    :goto_2f
    iput-object v0, v3, LX/eTf;->A0A:LX/fRb;

    goto/16 :goto_33

    :cond_71
    const-string v0, "image"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v2, v1, v14}, LX/e4S;->A01(LX/e6E;LX/fNZ;LX/e4S;)LX/ehC;

    move-result-object v0

    goto :goto_2f

    :cond_72
    const-string/jumbo v0, "video"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_73

    const-string v0, "Cannot create DemuxDecodeWrapper. No compatible mimeType : "

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEg;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_73
    if-eqz v5, :cond_74

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v4}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/dUd;

    move-object/from16 v38, v14

    move-object/from16 v39, v22

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move-wide/from16 v44, v35

    move/from16 v46, v4

    move/from16 v47, v4

    invoke-virtual/range {v38 .. v47}, LX/e4S;->A03(LX/e59;LX/dUd;LX/e6E;LX/fNZ;Ljava/util/concurrent/ExecutorService;JZZ)LX/fRb;

    move-result-object v0

    goto :goto_2f

    :cond_74
    move-object/from16 v38, v22

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v14

    move-object/from16 v42, v7

    move-wide/from16 v43, v35

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-static/range {v38 .. v46}, LX/e4S;->A02(LX/e59;LX/e6E;LX/fNZ;LX/e4S;Ljava/util/concurrent/ExecutorService;JZZ)LX/ehE;

    move-result-object v0

    goto :goto_2f

    :cond_75
    :goto_30
    const-string v0, "MediaTrackSegment is empty for first track"

    invoke-static {v15, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v8, :cond_77

    :cond_76
    :goto_31
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    iget-object v12, v3, LX/eTf;->A06:LX/dUS;

    goto/16 :goto_3b

    :cond_77
    iget-boolean v0, v2, LX/e6E;->A0a:Z

    if-eqz v0, :cond_79

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v35

    :cond_78
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static/range {v35 .. v35}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v15, v0, LX/e6j;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v15}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_78

    goto :goto_31

    :cond_79
    if-nez v36, :cond_76

    if-eqz v1, :cond_9f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    invoke-virtual {v0}, LX/dUd;->A06()Z

    move-result v0

    if-nez v0, :cond_76

    iget-boolean v0, v2, LX/e6E;->A0X:Z

    if-nez v0, :cond_76

    instance-of v0, v7, LX/d5Q;

    if-eqz v0, :cond_7a

    move-object v0, v7

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0s:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_32

    :cond_7a
    instance-of v0, v7, LX/d5P;

    if-eqz v0, :cond_6f

    move-object v0, v7

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0s:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_32
    if-eqz v0, :cond_6f

    goto/16 :goto_2e

    :goto_33
    if-eqz v5, :cond_7b

    goto :goto_34

    :cond_7b
    move-object/from16 v14, v29

    goto :goto_35

    :goto_34
    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v4}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v14, v0, LX/e6j;->A02:Ljava/lang/String;

    :goto_35
    iget-object v7, v3, LX/eTf;->A0A:LX/fRb;

    if-eqz v7, :cond_8c

    if-nez v14, :cond_7c

    goto :goto_36

    :cond_7c
    move-object v0, v14

    goto :goto_37

    :goto_36
    const-string v0, "0"

    :goto_37
    invoke-interface {v7, v4, v0}, LX/fRb;->Af3(ILjava/lang/String;)V

    invoke-interface {v7}, LX/fRb;->CT2()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/dUS;->A0J:Ljava/util/Map;

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v16, v9

    if-ltz v0, :cond_7d

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/fRb;->GDl(J)J

    :cond_7d
    iget-boolean v0, v2, LX/e6E;->A0b:Z

    if-eqz v0, :cond_7f

    iget-boolean v0, v2, LX/e6E;->A0X:Z

    if-eqz v0, :cond_7f

    const/16 v22, 0x1

    move-wide/from16 v18, v35

    cmp-long v0, v16, v9

    if-gez v0, :cond_7e

    const-wide/16 v16, 0x0

    :cond_7e
    move-wide/from16 v11, v16

    goto :goto_38

    :cond_7f
    const/16 v22, 0x0

    :goto_38
    iget-object v15, v3, LX/eTf;->A02:LX/dR0;

    if-eqz v15, :cond_8b

    iget-object v0, v6, LX/dUS;->A0A:LX/dFh;

    if-eqz v0, :cond_8a

    iget-object v0, v6, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRE;

    if-eqz v1, :cond_80

    move/from16 v0, v37

    invoke-interface {v1, v15, v0}, LX/fRE;->Gdh(LX/dR0;I)V

    :cond_80
    invoke-interface {v7}, LX/fRb;->start()V

    if-eqz v5, :cond_81

    if-eqz v14, :cond_81

    iget-object v1, v6, LX/dUS;->A0H:Ljava/util/Map;

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_89

    check-cast v0, LX/fRE;

    invoke-interface {v0, v14}, LX/fRE;->As9(Ljava/lang/String;)V

    new-instance v14, LX/egj;

    invoke-direct {v14, v3}, LX/egj;-><init>(LX/eTf;)V

    new-instance v1, LX/egg;

    invoke-direct {v1, v3}, LX/egg;-><init>(LX/eTf;)V

    sget-object v42, LX/egn;->A00:LX/egn;

    iget-object v0, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v1

    move-object/from16 v41, v14

    invoke-static/range {v35 .. v42}, LX/e5a;->A02(LX/e8F;LX/dv2;LX/dft;LX/dfu;LX/dfv;LX/fLW;LX/fLX;LX/fLY;)LX/d5X;

    move-result-object v0

    iput-object v0, v3, LX/eTf;->A08:LX/e5H;

    :cond_81
    :goto_39
    iget-boolean v0, v3, LX/eTf;->A0d:Z

    if-nez v0, :cond_97

    move/from16 v0, v48

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    const-string v0, "FbVideoResizeOperation.decoderLoop()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-string v0, "FbVideoResizeOperation.decodeFrameAndAdvance()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    if-eqz v22, :cond_83

    move-wide/from16 v16, v11

    move-object/from16 v0, v29

    invoke-interface {v7, v0, v11, v12}, LX/fRb;->All(Ljava/lang/Boolean;J)V

    invoke-interface {v7}, LX/fRb;->EQI()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v7}, LX/fRb;->BdM()J

    move-result-wide v14

    cmp-long v0, v14, v11

    if-gez v0, :cond_82

    const-wide/16 v16, -0x1

    goto :goto_3a

    :cond_82
    add-long v11, v11, v18

    goto :goto_3a

    :cond_83
    invoke-interface {v7, v8}, LX/fRb;->Alk(Z)J

    move-result-wide v16

    :goto_3a
    invoke-interface {v7}, LX/fRb;->EQI()Z

    move-result v15

    invoke-static {}, LX/AZS;->A00()V

    iget-object v14, v3, LX/eTf;->A08:LX/e5H;

    if-eqz v14, :cond_84

    move-wide/from16 v0, v16

    invoke-virtual {v14, v0, v1}, LX/e5H;->A02(J)V

    :cond_84
    const-string v0, "FbVideoResizeOperation.renderAndDisplayFrame()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    cmp-long v0, v16, v9

    if-ltz v0, :cond_85

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/dUS;->A03(J)V

    :cond_85
    invoke-static {}, LX/AZS;->A00()V

    const-string v0, "FbVideoResizeOperation.probablyEncode()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    if-eqz v15, :cond_86

    invoke-virtual {v6}, LX/dUS;->A00()V

    iget-object v0, v6, LX/dUS;->A0A:LX/dFh;

    if-eqz v0, :cond_88

    iget-object v0, v6, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRE;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LX/fRE;->GcV()Z

    :cond_86
    iget-object v0, v6, LX/dUS;->A0A:LX/dFh;

    if-eqz v0, :cond_87

    iget-object v0, v6, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRE;

    if-eqz v0, :cond_97

    invoke-interface {v0}, LX/fRE;->EPK()Z

    move-result v0

    if-nez v0, :cond_97

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {}, LX/AZS;->A00()V

    if-nez v15, :cond_97

    goto/16 :goto_39

    :cond_87
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3e

    :cond_8c
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3e

    :cond_8d
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3e

    :cond_8e
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3e

    :cond_8f
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3e

    :cond_90
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3e

    :goto_3b
    if-eqz v12, :cond_9e

    iget-object v1, v3, LX/eTf;->A02:LX/dR0;

    if-eqz v1, :cond_9d

    iget-object v0, v12, LX/dUS;->A0A:LX/dFh;

    if-eqz v0, :cond_9c

    iget-object v0, v12, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRE;

    if-eqz v0, :cond_91

    invoke-interface {v0, v1, v11}, LX/fRE;->Gdh(LX/dR0;I)V

    :cond_91
    iget-object v15, v3, LX/eTf;->A0V:LX/e4S;

    iget-object v14, v3, LX/eTf;->A01:LX/e59;

    if-eqz v14, :cond_9b

    iget-object v12, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v12, :cond_9a

    iget-object v1, v3, LX/eTf;->A09:LX/fNZ;

    if-eqz v1, :cond_99

    new-instance v11, LX/e4s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/e4s;->A0G:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e4s;->A0F:Ljava/util/List;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/e4s;->A0H:Ljava/util/Map;

    iput-object v12, v11, LX/e4s;->A06:LX/dUS;

    iput-object v2, v11, LX/e4s;->A0B:LX/e6E;

    iput-object v15, v11, LX/e4s;->A0D:LX/e4S;

    move-object/from16 v0, v44

    iput-object v0, v11, LX/e4s;->A02:LX/fSR;

    iput-object v14, v11, LX/e4s;->A03:LX/e59;

    iput-object v1, v11, LX/e4s;->A0C:LX/fNZ;

    iput-object v5, v11, LX/e4s;->A05:LX/e8F;

    instance-of v0, v7, LX/d5Q;

    if-eqz v0, :cond_92

    move-object v0, v7

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_3c
    iput-boolean v0, v11, LX/e4s;->A0J:Z

    iget-boolean v12, v2, LX/e6E;->A0b:Z

    const-wide/16 v0, 0x0

    if-eqz v12, :cond_94

    goto :goto_3d

    :cond_92
    instance-of v0, v7, LX/d5P;

    if-eqz v0, :cond_93

    move-object v0, v7

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_3c

    :cond_93
    const/4 v0, 0x0

    goto :goto_3c

    :goto_3d
    cmp-long v14, v16, v9

    if-ltz v14, :cond_94

    move-wide/from16 v0, v16

    :cond_94
    iput-wide v0, v11, LX/e4s;->A01:J

    move-object/from16 v0, v37

    iput-object v0, v11, LX/e4s;->A0E:Ljava/lang/Integer;

    sget-wide v0, LX/dZY;->A00:J

    iput-wide v0, v11, LX/e4s;->A00:J

    iget-boolean v0, v2, LX/e6E;->A0X:Z

    if-nez v0, :cond_95

    if-eqz v12, :cond_96

    :cond_95
    if-eqz v22, :cond_96

    invoke-static {}, LX/cHq;->A00()D

    move-result-wide v0

    move-object/from16 v9, v22

    iget v9, v9, LX/e4u;->A01:I

    int-to-double v9, v9

    div-double/2addr v0, v9

    double-to-long v9, v0

    iput-wide v9, v11, LX/e4s;->A00:J

    :cond_96
    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v9

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1, v9}, LX/dyv;->A01(Ljava/lang/Integer;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v11, LX/e4s;->A0I:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/djb;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v5, v7}, LX/djb;-><init>(LX/dDG;LX/e8F;LX/dv2;)V

    iput-object v1, v11, LX/e4s;->A0A:LX/djb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/eTf;->A07:LX/e4s;

    invoke-virtual {v11}, LX/e4s;->A03()V

    :cond_97
    move/from16 v0, v48

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    iget-object v0, v6, LX/dUS;->A0A:LX/dFh;

    if-eqz v0, :cond_98

    iget-object v0, v6, LX/dUS;->A0H:Ljava/util/Map;

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRE;

    if-eqz v0, :cond_a5

    invoke-interface {v0}, LX/fRE;->GpZ()V

    goto :goto_3f

    :cond_98
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3e

    :cond_99
    const-string/jumbo v0, "videoTranscoder is null only when both isSkipVideoTrack and enableAVSynchronizedTranscoding are true"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3e

    :cond_a0
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3e

    :cond_a1
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3e
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_20
    iget-object v0, v3, LX/eTf;->A0A:LX/fRb;

    if-eqz v0, :cond_a2

    invoke-interface {v0}, LX/fRb;->cancel()V

    :cond_a2
    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_a3

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a3

    move-object v1, v0

    :cond_a3
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v0

    throw v0

    :cond_a4
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    :goto_3f
    invoke-static/range {v20 .. v21}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v13, LX/e59;->A0K:J

    iput-boolean v8, v13, LX/e59;->A0i:Z

    :cond_a6
    iget-object v0, v3, LX/eTf;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_bb

    iget-object v6, v3, LX/eTf;->A04:LX/fOj;

    if-nez v6, :cond_ad

    iget-object v6, v3, LX/eTf;->A01:LX/e59;

    if-eqz v6, :cond_a9

    iget-object v9, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v9, :cond_a8

    iget-object v7, v3, LX/eTf;->A05:LX/fRX;

    if-eqz v7, :cond_a7

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/e59;->A0D:J

    iput-boolean v8, v6, LX/e59;->A0g:Z

    if-eqz v5, :cond_aa

    goto :goto_40

    :cond_a7
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_40
    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v5, v0, v4}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    :cond_aa
    sget-object v0, LX/dDG;->A02:LX/dDG;

    move/from16 v1, v25

    invoke-interface {v7, v0, v1}, LX/fRX;->GE3(LX/dDG;I)V

    iget-boolean v1, v3, LX/eTf;->A0W:Z

    invoke-direct {v3, v1}, LX/eTf;->A04(Z)V

    iget-object v0, v9, LX/dUS;->A0I:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_ba

    check-cast v5, LX/egZ;

    iget-boolean v0, v5, LX/egZ;->A0L:Z

    if-nez v0, :cond_ab

    iget-object v0, v3, LX/eTf;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_b9

    iput-object v0, v5, LX/egZ;->A07:Landroid/media/MediaFormat;

    iput-boolean v8, v6, LX/e59;->A0c:Z

    invoke-virtual {v5}, LX/egZ;->start()V

    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    if-eqz v0, :cond_b8

    invoke-virtual {v5}, LX/egZ;->CeP()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/e59;->A0S:Ljava/lang/String;

    :cond_ab
    new-instance v6, LX/egO;

    invoke-direct {v6}, LX/egO;-><init>()V

    invoke-interface/range {v49 .. v49}, LX/fOk;->GYm()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v7}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-static {v0, v6}, LX/dYN;->A00(Landroid/media/MediaFormat;LX/fOj;)Z

    invoke-direct {v3, v1}, LX/eTf;->A04(Z)V

    iget-object v0, v9, LX/dUS;->A0I:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b6

    check-cast v0, LX/egZ;

    invoke-direct {v3, v6, v0}, LX/eTf;->A02(LX/fOj;LX/egZ;)V

    :cond_ac
    iput-object v6, v3, LX/eTf;->A04:LX/fOj;

    :cond_ad
    iget-object v9, v3, LX/eTf;->A01:LX/e59;

    if-eqz v9, :cond_b5

    iget-object v7, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v7, :cond_b4

    iget-object v5, v3, LX/eTf;->A05:LX/fRX;

    if-eqz v5, :cond_b3

    if-nez v6, :cond_ae

    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    :goto_41
    iget-boolean v0, v3, LX/eTf;->A0F:Z

    if-nez v0, :cond_bb

    iget-boolean v0, v3, LX/eTf;->A0W:Z

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    invoke-interface {v6}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v5, v0}, LX/fRX;->G0b(Ljava/nio/ByteBuffer;)I

    move-result v11

    invoke-interface {v5}, LX/fRX;->DIv()J

    move-result-wide v0

    if-lez v11, :cond_b0

    invoke-interface {v5}, LX/fRX;->DIp()I

    move-result v10

    invoke-interface {v6, v11, v0, v1, v10}, LX/fOj;->GHF(IJI)V

    iget-boolean v10, v3, LX/eTf;->A0E:Z

    if-nez v10, :cond_af

    iput-wide v0, v9, LX/e59;->A07:J

    iput-boolean v8, v9, LX/e59;->A0e:Z

    iput-boolean v8, v3, LX/eTf;->A0E:Z

    :cond_af
    iput-wide v0, v9, LX/e59;->A0A:J

    iget-object v0, v7, LX/dUS;->A0I:Ljava/util/Map;

    invoke-static {v0, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b1

    check-cast v0, LX/egZ;

    invoke-direct {v3, v6, v0}, LX/eTf;->A02(LX/fOj;LX/egZ;)V

    iget-wide v0, v9, LX/e59;->A0E:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/e59;->A0E:J

    invoke-interface {v5}, LX/fRX;->AAi()Z

    goto :goto_41

    :cond_b0
    iput-boolean v8, v3, LX/eTf;->A0F:Z

    goto :goto_41

    :cond_b1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    if-eqz v0, :cond_c4

    iget-object v4, v0, LX/e59;->A0u:Ljava/lang/Throwable;

    const-class v1, Ljava/io/IOException;

    invoke-static {v1, v4}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c0

    iget-wide v12, v0, LX/e59;->A0G:J

    const-wide/16 v4, 0x0

    cmp-long v1, v12, v4

    if-gez v1, :cond_bc

    const-wide/16 v12, 0x0

    :cond_bc
    iget-wide v14, v0, LX/e59;->A0D:J

    cmp-long v1, v14, v4

    if-gez v1, :cond_bd

    const-wide/16 v14, 0x0

    :cond_bd
    cmp-long v1, v12, v4

    if-nez v1, :cond_be

    cmp-long v1, v14, v4

    if-nez v1, :cond_be

    goto :goto_42

    :cond_be
    const-string v9, "Muxer failed to write "

    const-string v10, " video and "

    const-string v11, " audio samples"

    invoke-static/range {v9 .. v15}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/e59;->A0u:Ljava/lang/Throwable;

    if-eqz v1, :cond_bf

    new-instance v0, LX/dEg;

    invoke-direct {v0, v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_42

    :cond_bf
    new-instance v0, LX/dEg;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :cond_c0
    :goto_42
    :try_start_22
    iget-boolean v1, v3, LX/eTf;->A0d:Z

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v1, :cond_c2

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, LX/dUS;->A01()V

    goto :goto_44

    :cond_c1
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    if-eqz v0, :cond_c3

    goto :goto_43

    :cond_c3
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :cond_c4
    :try_start_23
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_24
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    const/4 v5, 0x1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    iget-object v1, v3, LX/eTf;->A01:LX/e59;

    if-eqz v1, :cond_ce

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e59;->A0U:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c5

    iget-object v1, v3, LX/eTf;->A01:LX/e59;

    if-eqz v1, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e59;->A0W:Ljava/lang/String;

    :cond_c5
    iget-object v1, v3, LX/eTf;->A01:LX/e59;

    if-eqz v1, :cond_cd

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e59;->A0V:Ljava/lang/String;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :try_start_26
    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, LX/dUS;->A01()V

    goto :goto_44

    :goto_43
    invoke-virtual {v0}, LX/dUS;->A02()V

    :goto_44
    sget-object v0, LX/dZW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v34 .. v34}, LX/e4I;->A02()V

    invoke-static {}, LX/AZS;->A00()V

    invoke-static/range {v27 .. v28}, LX/cHo;->A0C(J)J

    move-result-wide v0

    move-object/from16 v4, v30

    iput-wide v0, v4, LX/e59;->A0J:J

    iget-boolean v0, v3, LX/eTf;->A0d:Z

    if-nez v0, :cond_c7

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_c6

    iget-boolean v0, v0, LX/dUS;->A0K:Z

    if-nez v0, :cond_c7

    const-string v1, "Last segment is not produced"

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c6
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_49

    :cond_c7
    move/from16 v0, v50

    invoke-direct {v3, v0}, LX/eTf;->A04(Z)V

    move-object/from16 v0, v29

    invoke-direct {v3, v0}, LX/eTf;->A03(Ljava/lang/Throwable;)V

    invoke-static/range {v27 .. v28}, LX/cHq;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    if-eqz v23, :cond_c8

    iget-boolean v0, v3, LX/eTf;->A0d:Z

    if-eqz v0, :cond_c9

    iget-object v1, v3, LX/eTf;->A01:LX/e59;

    if-eqz v1, :cond_d5

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/fQL;->EyV(LX/e59;)V

    :cond_c8
    :goto_45
    move-object/from16 v0, v30

    iput-object v0, v3, LX/eTf;->A01:LX/e59;

    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_4f

    :cond_c9
    iget-object v5, v3, LX/eTf;->A02:LX/dR0;

    if-eqz v5, :cond_cb

    sget-object v4, LX/dDG;->A04:LX/dDG;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v4, v0, v1}, LX/dR0;->A00(LX/dDG;D)V

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_ca

    iget-object v1, v0, LX/dUS;->A0G:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/fQL;->F1Y(Ljava/util/List;)V

    goto :goto_45

    :cond_ca
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_49

    :cond_cb
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_49

    :cond_cc
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :cond_cd
    :try_start_27
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_46

    :cond_ce
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_46

    :cond_cf
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_46
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_47

    :catchall_9
    move-exception v1

    const/4 v5, 0x0

    :goto_47
    :try_start_28
    iget-boolean v0, v3, LX/eTf;->A0d:Z

    if-nez v0, :cond_d0

    if-nez v5, :cond_d0

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-nez v0, :cond_d2

    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d0
    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-nez v0, :cond_d1

    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-virtual {v0}, LX/dUS;->A01()V

    goto :goto_48

    :cond_d2
    invoke-virtual {v0}, LX/dUS;->A02()V

    :goto_48
    sget-object v0, LX/dZW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_d3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_49
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :catchall_a
    move-exception v1

    :try_start_29
    const-string v0, "Failed to init codecs to resize video"

    new-instance v4, LX/ctv;

    invoke-direct {v4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_49

    :cond_d4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_49

    :cond_d5
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_49
    throw v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v4

    goto :goto_4a

    :catchall_c
    move-exception v4

    :goto_4a
    :try_start_2a
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e0

    instance-of v0, v4, LX/dEg;

    if-eqz v0, :cond_d6

    move-object v1, v4

    check-cast v1, LX/dEg;

    :goto_4b
    invoke-direct {v3, v1}, LX/eTf;->A03(Ljava/lang/Throwable;)V

    invoke-static/range {v27 .. v28}, LX/cHq;->A0H(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v5, v3, LX/eTf;->A01:LX/e59;

    if-eqz v5, :cond_df

    const-string v4, "FBVideoResizeOperation"

    const-string v0, "Exception"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v4, v2, LX/e6E;->A0H:LX/fQL;

    if-eqz v4, :cond_da

    iget-boolean v0, v3, LX/eTf;->A0d:Z

    if-eqz v0, :cond_d9

    iget-object v0, v2, LX/e6E;->A0K:LX/dlD;

    iget-object v2, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v2, LX/d5Q;

    if-eqz v0, :cond_d8

    check-cast v2, LX/d5Q;

    iget-object v0, v2, LX/d5Q;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_4c

    :cond_d6
    const-class v0, LX/dF4;

    invoke-static {v0, v4}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ctu;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_d7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEg;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_d8
    instance-of v0, v2, LX/d5P;

    if-eqz v0, :cond_d9

    check-cast v2, LX/d5P;

    iget-object v0, v2, LX/d5P;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_4c
    if-eqz v0, :cond_d9

    goto :goto_4d

    :cond_d9
    invoke-interface {v4, v5, v1}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    goto :goto_4e

    :goto_4d
    invoke-interface {v4, v5}, LX/fQL;->EyV(LX/e59;)V

    :cond_da
    :goto_4e
    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_db
    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/eTf;->A01(LX/e4I;LX/eTf;)V

    move-object/from16 v0, v29

    iput-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    goto :goto_50

    :goto_4f
    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_dc
    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/eTf;->A01(LX/e4I;LX/eTf;)V

    move-object/from16 v0, v29

    iput-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    :goto_50
    move-object/from16 v0, v31

    iget-object v1, v0, LX/e4I;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_de

    instance-of v0, v1, LX/dEg;

    if-nez v0, :cond_dd

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_dd
    throw v1

    :cond_de
    return-void

    :cond_df
    :try_start_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_51

    :cond_e0
    invoke-static/range {v27 .. v28}, LX/cHq;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, v3, LX/eTf;->A0W:Z

    if-eqz v0, :cond_e1

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_e1
    iget-object v1, v2, LX/e6E;->A0H:LX/fQL;

    if-eqz v1, :cond_e3

    iget-object v0, v3, LX/eTf;->A01:LX/e59;

    if-eqz v0, :cond_e2

    invoke-interface {v1, v0}, LX/fQL;->EyV(LX/e59;)V

    goto :goto_52

    :cond_e2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_51
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :cond_e3
    :goto_52
    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_e4
    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/eTf;->A01(LX/e4I;LX/eTf;)V

    move-object/from16 v0, v29

    iput-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    return-void

    :catchall_d
    move-exception v1

    iget-object v0, v3, LX/eTf;->A06:LX/dUS;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, LX/dUS;->A01()V

    :cond_e5
    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/eTf;->A01(LX/e4I;LX/eTf;)V

    move-object/from16 v0, v29

    iput-object v0, v3, LX/eTf;->A0D:Ljava/util/concurrent/ExecutorService;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
