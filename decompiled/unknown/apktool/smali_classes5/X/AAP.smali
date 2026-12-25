.class public final LX/AAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSe;


# static fields
.field public static final A0l:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/dqa;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:D

.field public final A0G:I

.field public final A0H:J

.field public final A0I:LX/AAN;

.field public final A0J:LX/AAL;

.field public final A0K:LX/7PC;

.field public final A0L:LX/7P6;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:I

.field public final A0Y:J

.field public final A0Z:J

.field public final A0a:LX/7PD;

.field public final A0b:LX/7Ou;

.field public final A0c:Z

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:J

.field public volatile A0h:J

.field public volatile A0i:LX/A8d;

.field public volatile A0j:LX/7Qs;

.field public volatile A0k:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/AAP;->A0l:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/AAN;LX/7PD;LX/AAL;LX/7Ou;LX/7PC;LX/7P6;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;DIIIIIIIJJZZZZZZZZZZZZ)V
    .locals 8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/AAP;->A0e:J

    iput-wide v0, p0, LX/AAP;->A0f:J

    iput-wide v0, p0, LX/AAP;->A07:J

    iput-wide v0, p0, LX/AAP;->A0d:J

    iput-wide v0, p0, LX/AAP;->A0h:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/AAP;->A08:J

    iput-wide v0, p0, LX/AAP;->A04:J

    sget-object v0, LX/AAP;->A0l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const-string v0, "mBufferForPlaybackMs"

    const-string v7, "0"

    const/4 v3, 0x0

    const/4 v1, 0x0

    move/from16 v6, p13

    if-lt v6, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v2, " cannot be less than "

    invoke-static {v0, v2, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    const-string v0, "mBufferForPlaybackAfterRebufferMs"

    const/4 v1, 0x0

    move/from16 v5, p14

    if-lt v5, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0, v2, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    iput-object p1, p0, LX/AAP;->A0I:LX/AAN;

    int-to-long v0, v6

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAP;->A06:J

    iput v4, p0, LX/AAP;->A00:F

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAP;->A05:J

    iput-object p6, p0, LX/AAP;->A0L:LX/7P6;

    move/from16 v0, p15

    iput v0, p0, LX/AAP;->A0X:I

    move/from16 v0, p16

    iput v0, p0, LX/AAP;->A03:I

    move/from16 v0, p17

    iput v0, p0, LX/AAP;->A01:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/AAP;->A0E:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/AAP;->A0S:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/AAP;->A0V:Z

    iput-object p3, p0, LX/AAP;->A0J:LX/AAL;

    iput-object p5, p0, LX/AAP;->A0K:LX/7PC;

    iput-object p2, p0, LX/AAP;->A0a:LX/7PD;

    iput-object p4, p0, LX/AAP;->A0b:LX/7Ou;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/AAP;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/AAP;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/AAP;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/AAP;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/AAP;->A0C:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/AAP;->A0c:Z

    iput-object p7, p0, LX/AAP;->A0A:Ljava/lang/Integer;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/AAP;->A0D:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/AAP;->A0T:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/AAP;->A0Q:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/AAP;->A0W:Z

    move/from16 v0, p18

    iput v0, p0, LX/AAP;->A0G:I

    move/from16 v0, p34

    iput-boolean v0, p0, LX/AAP;->A0P:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/AAP;->A0U:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/AAP;->A0H:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/AAP;->A0Z:J

    move/from16 v0, p19

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAP;->A0Y:J

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/AAP;->A0F:D

    return-void

    :cond_2
    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A00()J
    .locals 9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v1, p0, LX/AAP;->A0d:J

    iget-wide v3, p0, LX/AAP;->A0h:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v7, p0, LX/AAP;->A07:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_6

    iput-wide v1, p0, LX/AAP;->A07:J

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/AAP;->A0d:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    :cond_1
    :goto_1
    long-to-double v2, v0

    iget-wide v0, p0, LX/AAP;->A0F:D

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/AAP;->A05:J

    iget-boolean v3, p0, LX/AAP;->A0D:Z

    iget-object v6, p0, LX/AAP;->A0L:LX/7P6;

    iget-boolean v5, p0, LX/AAP;->A0C:Z

    iget-object v2, p0, LX/AAP;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    const-wide/16 v3, 0x3e8

    if-eqz v5, :cond_4

    const/4 v2, 0x5

    :cond_3
    :goto_2
    invoke-static {v6, v2}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    const/16 v2, 0x11

    if-eq v1, v0, :cond_3

    const/4 v2, 0x3

    goto :goto_2

    :cond_5
    const/4 v2, 0x7

    goto :goto_2

    :cond_6
    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/AAP;->A0d:J

    iput-wide v5, p0, LX/AAP;->A07:J

    goto :goto_0
.end method

.method private A01(Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/AAP;->A02:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/AAP;->A0e:J

    iput-wide v2, p0, LX/AAP;->A0f:J

    iput-boolean v0, p0, LX/AAP;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AAP;->A0k:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AAP;->A0I:LX/AAN;

    invoke-virtual {v0}, LX/AAN;->A01()V

    :cond_0
    iput-wide v2, p0, LX/AAP;->A0d:J

    iput-wide v2, p0, LX/AAP;->A07:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/AAP;->A08:J

    iput-wide v2, p0, LX/AAP;->A04:J

    return-void
.end method

.method private A02()Z
    .locals 2

    iget-boolean v0, p0, LX/AAP;->A0R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AAP;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/AAP;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/AAP;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public B6s()LX/BOy;
    .locals 1

    iget-object v0, p0, LX/AAP;->A0I:LX/AAN;

    return-object v0
.end method

.method public BFQ(LX/ABH;)J
    .locals 2

    iget-wide v0, p0, LX/AAP;->A0Y:J

    return-wide v0
.end method

.method public FUr(LX/ABH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/AAP;->A01(Z)V

    return-void
.end method

.method public FYH(LX/ABH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/AAP;->A01(Z)V

    return-void
.end method

.method public Fh3(LX/ABH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/AAP;->A01(Z)V

    return-void
.end method

.method public Fm6(LX/ADF;LX/ABF;[LX/AB5;)V
    .locals 7

    iget v4, p0, LX/AAP;->A0X:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_5

    array-length v6, p3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v0, p3, v5

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    iget v3, v0, LX/ABG;->A02:I

    iget-boolean v0, p0, LX/AAP;->A0E:Z

    const/4 v2, 0x0

    const/high16 v1, 0x20000

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    :goto_1
    add-int/2addr v4, v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, LX/AAP;->A03:I

    goto :goto_1

    :cond_2
    iget v2, p0, LX/AAP;->A01:I

    goto :goto_1

    :cond_3
    packed-switch v3, :pswitch_data_0

    :cond_4
    :goto_2
    :pswitch_0
    move v2, v1

    goto :goto_1

    :pswitch_1
    const/high16 v1, 0xc80000

    goto :goto_2

    :pswitch_2
    const/high16 v1, 0x360000

    goto :goto_2

    :pswitch_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iput v4, p0, LX/AAP;->A02:I

    iget-object v0, p0, LX/AAP;->A0I:LX/AAN;

    invoke-virtual {v0, v4}, LX/AAN;->A02(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public GAq(LX/ABH;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GYx(LX/ADF;)Z
    .locals 32

    move-object/from16 v1, p1

    iget-wide v4, v1, LX/ADF;->A03:J

    iget-wide v6, v1, LX/ADF;->A01:J

    iget v0, v1, LX/ADF;->A00:F

    move/from16 v23, v0

    iget-boolean v11, v1, LX/ADF;->A08:Z

    const/16 v22, 0x0

    :try_start_0
    const-string/jumbo v1, "shouldContinueLoading"

    sget-boolean v0, LX/7PZ;->A01:Z

    if-eqz v0, :cond_0

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/AAP;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/AAP;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, v8, LX/AAP;->A0U:Z

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x3e8

    if-eqz v0, :cond_8

    iget-wide v0, v8, LX/AAP;->A0H:J

    cmp-long v2, v0, v18

    if-lez v2, :cond_8

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/AAP;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/AAP;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v1, v8, LX/AAP;->A08:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-gez v0, :cond_1

    iget-boolean v0, v8, LX/AAP;->A0V:Z

    if-eqz v0, :cond_1

    if-nez v11, :cond_1

    iget-boolean v0, v8, LX/AAP;->A0T:Z

    if-eqz v0, :cond_5

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v11, -0x1

    new-instance v9, LX/dqa;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v9 .. v18}, LX/dqa;-><init>(Ljava/lang/Integer;JJJJ)V

    iput-object v9, v8, LX/AAP;->A09:LX/dqa;

    goto :goto_2

    :goto_1
    add-long v9, v4, v6

    mul-long v0, v0, v16

    cmp-long v2, v9, v0

    if-lez v2, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    :goto_2
    sget-boolean v0, LX/7PZ;->A01:Z

    if-eqz v0, :cond_6

    const v0, -0x3a38518d

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iget-boolean v0, v8, LX/AAP;->A0c:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/AAP;->A0k:Ljava/lang/Boolean;

    :cond_7
    return v1

    :cond_8
    :try_start_1
    iget-object v0, v8, LX/AAP;->A0I:LX/AAN;

    move-object/from16 v21, v0

    monitor-enter v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v1, v0, LX/AAN;->A00:I

    const/high16 v0, 0x10000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    mul-int/2addr v1, v0

    monitor-exit v21

    iget v0, v8, LX/AAP;->A02:I

    const/16 v20, 0x0

    if-lt v1, v0, :cond_9

    const/16 v20, 0x1

    :cond_9
    iget-object v3, v8, LX/AAP;->A0i:LX/A8d;

    iget-object v0, v8, LX/AAP;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v0, v3, LX/A8d;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_a

    iget-wide v0, v3, LX/A8d;->A04:J

    cmp-long v2, v0, v9

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    monitor-exit v3

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/A8d;->A00()Z

    move-result v0

    if-nez v0, :cond_c

    cmp-long v0, v6, v18

    if-gtz v0, :cond_e

    :cond_c
    iget-boolean v0, v8, LX/AAP;->A0S:Z

    if-nez v0, :cond_d

    if-nez v20, :cond_e

    :cond_d
    const/4 v1, 0x1

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v8, LX/AAP;->A0B:Z

    goto/16 :goto_10

    :cond_f
    iget-object v9, v8, LX/AAP;->A0J:LX/AAL;

    iget-object v10, v8, LX/AAP;->A0K:LX/7PC;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/7PC;->A02()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    move-wide v2, v4

    iget-boolean v13, v9, LX/AAL;->A0C:Z

    if-eqz v13, :cond_14

    iget-object v0, v9, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v9, LX/AAL;->A03:J

    cmp-long v12, v0, v18

    if-lez v12, :cond_14

    :cond_12
    :goto_5
    iget-object v12, v9, LX/AAL;->A06:LX/7P6;

    if-eqz v12, :cond_13

    invoke-static {v9, v0, v1, v14}, LX/AAL;->A01(LX/AAL;JZ)J

    move-result-wide v0

    :cond_13
    invoke-static {v9, v0, v1, v14, v11}, LX/AAL;->A02(LX/AAL;JZZ)J

    move-result-wide v14

    goto :goto_6

    :cond_14
    iget-object v0, v9, LX/AAL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v9, LX/AAL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v11, :cond_15

    iget-wide v0, v9, LX/AAL;->A04:J

    cmp-long v12, v0, v18

    if-lez v12, :cond_15

    goto :goto_5

    :cond_15
    if-eqz v13, :cond_16

    iget-object v0, v9, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    cmp-long v0, v4, v18

    if-lez v0, :cond_16

    iget-boolean v0, v9, LX/AAL;->A0D:Z

    if-eqz v0, :cond_16

    const-wide/16 v2, 0x0

    :cond_16
    invoke-static {v9, v2, v3, v14}, LX/AAL;->A00(LX/AAL;JZ)J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-gtz v2, :cond_12

    iget-wide v0, v9, LX/AAL;->A01:J

    goto :goto_5

    :cond_17
    iget-wide v0, v9, LX/AAL;->A02:J

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/7PC;->A02()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v10, 0x0

    :cond_19
    if-eqz v13, :cond_1a

    iget-object v0, v9, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v2, v9, LX/AAL;->A03:J

    cmp-long v0, v2, v18

    if-lez v0, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v0, v9, LX/AAL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v9, LX/AAL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v11, :cond_1b

    iget-wide v2, v9, LX/AAL;->A04:J

    cmp-long v0, v2, v18

    if-lez v0, :cond_1b

    goto :goto_a

    :cond_1b
    if-eqz v13, :cond_1c

    iget-object v0, v9, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    cmp-long v0, v4, v18

    if-lez v0, :cond_1c

    iget-boolean v0, v9, LX/AAL;->A0D:Z

    if-eqz v0, :cond_1c

    const-wide/16 v4, 0x0

    :cond_1c
    iget-object v2, v9, LX/AAL;->A07:LX/7OA;

    if-eqz v2, :cond_21

    iget-boolean v0, v9, LX/AAL;->A0B:Z

    if-nez v0, :cond_21

    if-nez v10, :cond_1e

    if-eqz v12, :cond_1d

    iget-boolean v0, v12, LX/7P6;->A03:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, LX/7OA;->enableTuningOnCellExcellent:Z

    if-eqz v0, :cond_1d

    iget v1, v2, LX/7OA;->cellExcellentMinHighWaterMarkMs:I

    iget v0, v2, LX/7OA;->cellExcellentMaxHighWaterMarkMs:I

    move/from16 v24, v0

    iget v13, v2, LX/7OA;->cellExcellentHighWaterMarkMultiplier:F

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-long v0, v1

    mul-long v0, v0, v16

    long-to-float v2, v0

    long-to-float v0, v4

    mul-float/2addr v13, v0

    add-float/2addr v2, v13

    move/from16 v0, v24

    int-to-long v0, v0

    mul-long v0, v0, v16

    long-to-float v13, v0

    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-long v2, v3

    iget-object v0, v9, LX/AAL;->A05:LX/BPa;

    invoke-interface {v0}, LX/BPa;->Ccg()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {v9, v4, v5, v10}, LX/AAL;->A00(LX/AAL;JZ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_1d
    iget v1, v2, LX/7OA;->cellHighWaterMarkDeltaMs:I

    goto :goto_7

    :cond_1e
    iget v1, v2, LX/7OA;->wifiHighWaterMarkDeltaMs:I

    :goto_7
    invoke-static {v9, v4, v5, v10}, LX/AAL;->A00(LX/AAL;JZ)J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_21

    goto :goto_8

    :cond_1f
    iget-wide v2, v9, LX/AAL;->A02:J

    goto :goto_a

    :goto_8
    int-to-long v0, v1

    mul-long v0, v0, v16

    add-long/2addr v2, v0

    :cond_20
    :goto_9
    cmp-long v0, v2, v18

    if-lez v0, :cond_21

    :goto_a
    if-eqz v12, :cond_22

    goto :goto_b

    :cond_21
    iget-wide v2, v9, LX/AAL;->A00:J

    goto :goto_a

    :goto_b
    invoke-static {v9, v2, v3, v10}, LX/AAL;->A01(LX/AAL;JZ)J

    move-result-wide v2

    :cond_22
    invoke-static {v9, v2, v3, v10, v11}, LX/AAL;->A02(LX/AAL;JZZ)J

    move-result-wide v4

    iget-boolean v0, v8, LX/AAP;->A0Q:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v8, LX/AAP;->A0P:Z

    if-eqz v0, :cond_23

    invoke-direct {v8}, LX/AAP;->A02()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_23
    sub-long v9, v4, v14

    invoke-direct {v8}, LX/AAP;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-boolean v0, v8, LX/AAP;->A0W:Z

    if-eqz v0, :cond_24

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_c

    :cond_24
    add-long v4, v2, v9

    goto :goto_c

    :cond_25
    move-wide v2, v14

    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v23, v0

    if-lez v0, :cond_26

    move/from16 v0, v23

    invoke-static {v0, v2, v3}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_26
    iget v0, v8, LX/AAP;->A0G:I

    if-lez v0, :cond_27

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_27
    iget-boolean v12, v8, LX/AAP;->A0C:Z

    iput-wide v2, v8, LX/AAP;->A0g:J

    iget-wide v0, v8, LX/AAP;->A0f:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v16

    if-nez v9, :cond_28

    if-eqz v11, :cond_28

    invoke-direct {v8}, LX/AAP;->A02()Z

    move-result v0

    if-nez v0, :cond_28

    iput-wide v14, v8, LX/AAP;->A0e:J

    iput-wide v2, v8, LX/AAP;->A0f:J

    :cond_28
    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    cmp-long v0, v6, v2

    if-gez v0, :cond_2b

    iget-boolean v0, v8, LX/AAP;->A0S:Z

    if-nez v0, :cond_29

    const/4 v1, 0x0

    if-nez v20, :cond_2a

    :cond_29
    const/4 v1, 0x1

    :cond_2a
    iput-boolean v1, v8, LX/AAP;->A0B:Z

    if-nez v1, :cond_2d

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_2b
    cmp-long v0, v6, v4

    if-gtz v0, :cond_2c

    if-nez v20, :cond_2c

    goto :goto_d

    :cond_2c
    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v8, LX/AAP;->A0B:Z

    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    iget-boolean v1, v8, LX/AAP;->A0B:Z

    if-nez v1, :cond_2d

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_2d
    :goto_e
    iget-boolean v0, v8, LX/AAP;->A0T:Z

    if-eqz v0, :cond_2e

    if-nez v1, :cond_2e

    iget v0, v8, LX/AAP;->A02:I

    int-to-long v9, v0

    invoke-virtual/range {v21 .. v21}, LX/AAN;->A00()I

    move-result v0

    int-to-long v0, v0

    new-instance v13, LX/dqa;

    move-object/from16 v22, v13

    move-wide/from16 v24, v9

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    move-wide/from16 v30, v4

    invoke-direct/range {v22 .. v31}, LX/dqa;-><init>(Ljava/lang/Integer;JJJJ)V

    iput-object v13, v8, LX/AAP;->A09:LX/dqa;

    :cond_2e
    iget-wide v1, v8, LX/AAP;->A08:J

    cmp-long v0, v1, v18

    if-ltz v0, :cond_30

    iget-boolean v0, v8, LX/AAP;->A0B:Z

    if-eqz v0, :cond_30

    invoke-direct {v8}, LX/AAP;->A02()Z

    move-result v0

    if-nez v0, :cond_30

    if-nez v12, :cond_30

    if-nez v11, :cond_30

    iget-wide v1, v8, LX/AAP;->A08:J

    cmp-long v0, v1, v18

    if-lez v0, :cond_31

    iget-wide v9, v8, LX/AAP;->A04:J

    cmp-long v0, v9, v16

    if-nez v0, :cond_2f

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    iput-wide v9, v8, LX/AAP;->A04:J

    :cond_2f
    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    sub-long/2addr v3, v9

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-gez v0, :cond_32

    goto :goto_f

    :cond_30
    iget-boolean v1, v8, LX/AAP;->A0B:Z

    goto :goto_10

    :cond_31
    :goto_f
    const/4 v1, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_32
    :goto_10
    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_11
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public synthetic GYy()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string/jumbo v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public GaP(LX/ADF;)Z
    .locals 12

    iget-wide v3, p0, LX/AAP;->A0Z:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_0

    iget-wide v5, p1, LX/ADF;->A02:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-wide v2, p1, LX/ADF;->A01:J

    iget v1, p1, LX/ADF;->A00:F

    iget-boolean v0, p1, LX/ADF;->A09:Z

    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/AAP;->A0L:LX/7P6;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, v6

    :goto_0
    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/AAP;->A0S:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/AAP;->A0I:LX/AAN;

    invoke-virtual {v0}, LX/AAN;->A00()I

    move-result v1

    iget v0, p0, LX/AAP;->A02:I

    if-lt v1, v0, :cond_9

    :cond_2
    const/4 v4, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/AAP;->A0d:J

    iput-wide v2, p0, LX/AAP;->A07:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/AAP;->A08:J

    iput-wide v2, p0, LX/AAP;->A04:J

    return v4

    :cond_3
    invoke-direct {p0}, LX/AAP;->A00()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LX/AAP;->A06:J

    iget-boolean v5, p0, LX/AAP;->A0D:Z

    iget-object v4, p0, LX/AAP;->A0L:LX/7P6;

    iget-boolean v3, p0, LX/AAP;->A0C:Z

    iget-object v2, p0, LX/AAP;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz v3, :cond_7

    const/4 v2, 0x4

    :cond_5
    :goto_1
    invoke-static {v4, v2}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v6

    :cond_6
    long-to-double v4, v0

    iget-wide v0, p0, LX/AAP;->A0F:D

    mul-double/2addr v4, v0

    double-to-long v2, v4

    long-to-float v1, v2

    iget v0, p0, LX/AAP;->A00:F

    mul-float/2addr v1, v0

    float-to-long v1, v1

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    const/16 v2, 0x10

    if-eq v1, v0, :cond_5

    const/4 v2, 0x2

    goto :goto_1

    :cond_8
    const/4 v2, 0x6

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    return v4
.end method
