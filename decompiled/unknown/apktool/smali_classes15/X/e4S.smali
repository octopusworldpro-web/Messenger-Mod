.class public final LX/e4S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fSR;

.field public A02:LX/fSU;

.field public A03:LX/dYG;

.field public A04:LX/fLU;

.field public A05:LX/fLV;


# direct methods
.method public static final A00(LX/e6E;LX/fNZ;LX/e4S;Ljava/util/concurrent/ExecutorService;)LX/ehD;
    .locals 2

    iget-object v1, p2, LX/e4S;->A00:Landroid/content/Context;

    iget-object v0, p2, LX/e4S;->A03:LX/dYG;

    if-eqz v0, :cond_0

    new-instance v0, LX/dte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LX/ehD;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/ehD;->A04:Landroid/content/Context;

    iput-object v0, p2, LX/ehD;->A07:LX/dte;

    iput-object p3, p2, LX/ehD;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object p0, p2, LX/ehD;->A09:LX/e6E;

    iput-object p1, p2, LX/ehD;->A0A:LX/fNZ;

    const-string p1, "gif"

    const-wide/16 v1, 0x0

    new-instance v0, LX/e25;

    invoke-direct {v0, p1}, LX/e25;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, LX/ehD;->A0B:LX/e25;

    new-instance v0, LX/dxi;

    invoke-direct {v0, v1, p0, v1, p0}, LX/dxi;-><init>(JJ)V

    iput-object v0, p2, LX/ehD;->A0C:LX/dxi;

    const/4 v0, -0x1

    iput v0, p2, LX/ehD;->A01:I

    iput v0, p2, LX/ehD;->A02:I

    const-string v0, "-1"

    iput-object v0, p2, LX/ehD;->A0D:Ljava/lang/String;

    sget-wide v0, LX/dZY;->A00:J

    iput-wide v0, p2, LX/ehD;->A03:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, LX/ehD;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e6E;LX/fNZ;LX/e4S;)LX/ehC;
    .locals 2

    iget-object v0, p2, LX/e4S;->A04:LX/fLU;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/e4S;->A00:Landroid/content/Context;

    invoke-interface {v0}, LX/fLU;->Ah4()LX/fNT;

    move-result-object v0

    new-instance p2, LX/ehC;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/ehC;->A03:Landroid/content/Context;

    iput-object v0, p2, LX/ehC;->A06:LX/fNT;

    iput-object p0, p2, LX/ehC;->A08:LX/e6E;

    iput-object p1, p2, LX/ehC;->A09:LX/fNZ;

    const-string/jumbo p1, "photo"

    const-wide/16 v1, 0x0

    new-instance v0, LX/e25;

    invoke-direct {v0, p1}, LX/e25;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, LX/ehC;->A0A:LX/e25;

    new-instance v0, LX/dxi;

    invoke-direct {v0, v1, p0, v1, p0}, LX/dxi;-><init>(JJ)V

    iput-object v0, p2, LX/ehC;->A0B:LX/dxi;

    const-string v0, "PhotoDemuxDecodeWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p2, LX/ehC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, -0x1

    iput v0, p2, LX/ehC;->A00:I

    sget-wide v0, LX/dZY;->A00:J

    iput-wide v0, p2, LX/ehC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    const-string v0, "ImageLoaderFactory is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e59;LX/e6E;LX/fNZ;LX/e4S;Ljava/util/concurrent/ExecutorService;JZZ)LX/ehE;
    .locals 7

    iget-object v6, p3, LX/e4S;->A00:Landroid/content/Context;

    iget-object v3, p3, LX/e4S;->A05:LX/fLV;

    iget-object v2, p3, LX/e4S;->A01:LX/fSR;

    iget-object v0, p3, LX/e4S;->A02:LX/fSU;

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/ehE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/ehE;->A06:Landroid/content/Context;

    iput-object p4, v4, LX/ehE;->A0I:Ljava/util/concurrent/ExecutorService;

    iput-object p1, v4, LX/ehE;->A0D:LX/e6E;

    iput-object v3, v4, LX/ehE;->A0C:LX/fLV;

    iput-object v2, v4, LX/ehE;->A08:LX/fSR;

    iput-object v0, v4, LX/ehE;->A0A:LX/fSU;

    iput-object p0, v4, LX/ehE;->A09:LX/e59;

    iput-object p2, v4, LX/ehE;->A0E:LX/fNZ;

    iput-boolean p7, v4, LX/ehE;->A0N:Z

    iput-boolean p8, v4, LX/ehE;->A0O:Z

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v4, LX/ehE;->A0J:Ljava/util/concurrent/Semaphore;

    iget-object v6, p1, LX/e6E;->A0K:LX/dlD;

    iget-object p0, v6, LX/dlD;->A02:LX/dv2;

    const-wide/16 v2, -0x1

    iget-boolean v1, v4, LX/ehE;->A0N:Z

    const v0, 0x3d090

    if-eqz v1, :cond_0

    const/16 v0, 0x2710

    :cond_0
    iput v0, v4, LX/ehE;->A00:I

    iput-wide v2, v4, LX/ehE;->A0R:J

    iput-object v6, v4, LX/ehE;->A0B:LX/dlD;

    instance-of v6, p0, LX/d5O;

    if-eqz v6, :cond_a

    move-object v0, p0

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, LX/ehE;->A0L:Z

    if-eqz v6, :cond_8

    move-object v0, p0

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, LX/ehE;->A0M:Z

    if-eqz v6, :cond_4

    move-object v0, p0

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, LX/ehE;->A03:J

    if-eqz v6, :cond_1

    check-cast p0, LX/d5O;

    iget-object v0, p0, LX/d5O;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_3
    new-instance v1, LX/fCn;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-boolean v0, v1, LX/fCn;->isEnabled:Z

    iput-object v1, v4, LX/ehE;->A0F:LX/fCn;

    iput-boolean v5, v4, LX/ehE;->A0c:Z

    iput-wide v2, v4, LX/ehE;->A0Q:J

    const-string/jumbo v1, "video"

    new-instance v0, LX/e25;

    invoke-direct {v0, v1}, LX/e25;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/ehE;->A0G:LX/e25;

    const/16 v1, 0x8

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v1}, LX/1Ls;-><init>(I)V

    iput-object v0, v4, LX/ehE;->A0K:LX/1Ls;

    iput-wide p5, v4, LX/ehE;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    instance-of v0, p0, LX/d5Q;

    if-eqz v0, :cond_2

    check-cast p0, LX/d5Q;

    iget-object v0, p0, LX/d5Q;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_3

    :cond_2
    instance-of v0, p0, LX/d5P;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/d5M;

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/d5Q;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/d5P;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x3e8

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/d5P;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/d5P;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/e59;LX/dUd;LX/e6E;LX/fNZ;Ljava/util/concurrent/ExecutorService;JZZ)LX/fRb;
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/dUd;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/dUd;->A03()Z

    move-result v0

    move-object v7, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e4S;->A03:LX/dYG;

    if-eqz v0, :cond_1

    invoke-static {v5, v6, p0, v8}, LX/e4S;->A00(LX/e6E;LX/fNZ;LX/e4S;Ljava/util/concurrent/ExecutorService;)LX/ehD;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p2}, LX/dUd;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v6, p0}, LX/e4S;->A01(LX/e6E;LX/fNZ;LX/e4S;)LX/ehC;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p2}, LX/dUd;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/e4S;->A00:Landroid/content/Context;

    new-instance v4, LX/ehB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/ehB;->A01:Landroid/content/Context;

    iput-object v5, v4, LX/ehB;->A03:LX/e6E;

    iput-object v6, v4, LX/ehB;->A04:LX/fNZ;

    const-string v3, ""

    const-wide/16 v1, 0x0

    new-instance v0, LX/e25;

    invoke-direct {v0, v3}, LX/e25;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/ehB;->A05:LX/e25;

    new-instance v0, LX/dxi;

    invoke-direct {v0, v1, v2, v1, v2}, LX/dxi;-><init>(JJ)V

    iput-object v0, v4, LX/ehB;->A06:LX/dxi;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/ehB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    invoke-virtual {p2}, LX/dUd;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e4S;->A00:Landroid/content/Context;

    new-instance v2, LX/eh9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eh9;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/eh9;->A02:LX/e6E;

    iput-object v6, v2, LX/eh9;->A03:LX/fNZ;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/eh9;->A00:J

    return-object v2

    :cond_5
    move-object v4, p1

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v4 .. v12}, LX/e4S;->A02(LX/e59;LX/e6E;LX/fNZ;LX/e4S;Ljava/util/concurrent/ExecutorService;JZZ)LX/ehE;

    move-result-object v0

    return-object v0
.end method
