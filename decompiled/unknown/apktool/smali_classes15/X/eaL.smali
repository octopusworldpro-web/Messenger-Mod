.class public final LX/eaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPF;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fKr;

.field public final synthetic A02:LX/fRA;

.field public final synthetic A03:LX/eaM;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/20w;

.field public final synthetic A08:LX/2yF;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fKr;LX/fRA;LX/eaM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/20w;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p4, p0, LX/eaL;->A03:LX/eaM;

    iput-object p6, p0, LX/eaL;->A05:LX/20w;

    iput-object p7, p0, LX/eaL;->A07:LX/20w;

    iput-object p9, p0, LX/eaL;->A08:LX/2yF;

    iput-object p10, p0, LX/eaL;->A09:LX/2yF;

    iput-object p11, p0, LX/eaL;->A0A:LX/2yF;

    iput-object p8, p0, LX/eaL;->A06:LX/20w;

    iput-object p3, p0, LX/eaL;->A02:LX/fRA;

    iput-object p5, p0, LX/eaL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/eaL;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/eaL;->A01:LX/fKr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/fRA;LX/eaL;JJ)V
    .locals 8

    iget-object v4, p1, LX/eaL;->A03:LX/eaM;

    iget-object v7, v4, LX/eaM;->A05:LX/dPK;

    if-eqz v7, :cond_1

    sub-long/2addr p2, p4

    invoke-interface {p0}, LX/fRA;->Dmn()LX/cLO;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v5, v7, LX/dPK;->A0B:LX/AXP;

    sget-object v0, LX/cLO;->A02:LX/cLO;

    if-eq v3, v0, :cond_0

    neg-long p2, p2

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x13

    const-string v0, "audio_video_lag_ns"

    invoke-interface {v5, v6, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, LX/dPK;->A06:J

    iget-wide v0, v7, LX/dPK;->A07:J

    sub-long/2addr v2, v0

    const-string/jumbo v1, "synchronizer_tthd"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/dPK;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_have_data_ts_diff_ms"

    invoke-interface {v5, v6, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/dPK;->A06:J

    sub-long/2addr v2, v0

    const-string/jumbo v1, "synchronizer_tts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/eaA;

    invoke-direct {v0, v4}, LX/eaA;-><init>(LX/eaM;)V

    invoke-interface {p0, v0}, LX/fRA;->Ge6(LX/fKp;)V

    return-void
.end method


# virtual methods
.method public AZy(LX/cLO;JJ)Z
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v14, 0x1

    move-object/from16 v8, p0

    iget-object v6, v8, LX/eaL;->A03:LX/eaM;

    iget-object v0, v6, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/eaM;->A00:J

    const-wide/16 v18, 0x0

    const-string v13, "("

    cmp-long v3, v0, v18

    if-lez v3, :cond_1

    cmp-long v3, p2, v0

    if-gez v3, :cond_1

    :cond_0
    return v20

    :cond_1
    sget-object v3, LX/cLO;->A01:LX/cLO;

    if-ne v7, v3, :cond_2

    iget-object v0, v8, LX/eaL;->A05:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, LX/cLO;->A02:LX/cLO;

    if-ne v7, v4, :cond_4

    iget-object v0, v8, LX/eaL;->A07:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_5

    :cond_3
    return v14

    :cond_4
    if-eq v7, v3, :cond_5

    const-string v0, "This synchronizer does not support "

    invoke-static {v0, v2}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v6, LX/eaM;->A05:LX/dPK;

    if-eqz v2, :cond_6

    const-wide/16 v9, 0x1

    if-ne v7, v4, :cond_a

    invoke-static/range {p2 .. p3}, LX/cHq;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/dPK;->A04:J

    invoke-static/range {p4 .. p5}, LX/19w;->A09(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/dPK;->A03:J

    iget-wide v0, v2, LX/dPK;->A0A:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/dPK;->A0A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/dPK;->A09:J

    :cond_6
    :goto_0
    iget-object v9, v8, LX/eaL;->A08:LX/2yF;

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    if-ne v7, v3, :cond_9

    iget-object v0, v8, LX/eaL;->A09:LX/2yF;

    :goto_1
    iput-object v15, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    iget-object v4, v8, LX/eaL;->A06:LX/20w;

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/eaL;->A09:LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v1, v8, LX/eaL;->A0A:LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iput-boolean v14, v4, LX/20w;->element:Z

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/dPK;->A06:J

    invoke-static {v10, v11}, LX/19w;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/dPK;->A05:J

    :cond_8
    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_b

    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") *** Still waiting for each data..."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v20

    :cond_9
    if-ne v7, v4, :cond_7

    iget-object v0, v8, LX/eaL;->A0A:LX/2yF;

    goto :goto_1

    :cond_a
    if-ne v7, v3, :cond_6

    iget-wide v0, v2, LX/dPK;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/dPK;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/dPK;->A01:J

    goto :goto_0

    :cond_b
    if-ne v7, v3, :cond_d

    iget-object v0, v8, LX/eaL;->A09:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v16

    const/16 v0, 0x14

    new-instance v12, LX/fDa;

    invoke-direct {v12, v8, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    :goto_2
    new-instance v10, LX/cQ3;

    invoke-direct {v10, v8, v0}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v6, LX/eaM;->A01:J

    cmp-long v0, v4, v18

    if-lez v0, :cond_e

    iget-object v11, v8, LX/eaL;->A09:LX/2yF;

    invoke-static {v11}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v2

    iget-object v8, v8, LX/eaL;->A0A:LX/2yF;

    invoke-static {v8}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_e

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v18, v18, v0

    const-wide/32 v16, 0xf4240

    div-long v18, v18, v16

    iget-boolean v0, v6, LX/eaM;->A09:Z

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v20

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/eaM;->A04:LX/cKS;

    if-eqz v2, :cond_c

    const-string v1, "Desync is too big"

    const/16 v0, 0x4e26

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v1

    iget-object v0, v2, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, v1}, LX/cKP;->A06(LX/dF3;)V

    :cond_c
    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Desync is too big (%s [ms], limit=%s [ms]), failing"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v4, v4, v16

    invoke-static {v0, v4, v5}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v20

    :cond_d
    iget-object v0, v8, LX/eaL;->A0A:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v16

    const/16 v0, 0x15

    new-instance v12, LX/fDa;

    invoke-direct {v12, v8, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    goto :goto_2

    :cond_e
    invoke-static {v12}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmp-long v0, v16, p2

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    :goto_3
    invoke-interface {v10, v15, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v14

    :cond_f
    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_12

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_10
    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v15, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Desync is too big (%s [ms], limit=%s [ms]), enabling encoding without synchronizing"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v4, v4, v16

    invoke-static {v0, v4, v5}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    :cond_11
    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Not possible 1"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Not possible 1"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return v20
.end method

.method public Flw(LX/cLO;)V
    .locals 0

    return-void
.end method

.method public Flx(LX/cLO;)V
    .locals 0

    return-void
.end method

.method public Fly(LX/cyh;)V
    .locals 2

    iget-object v1, p0, LX/eaL;->A03:LX/eaM;

    iget-object v0, v1, LX/eaM;->A04:LX/cKS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, p1}, LX/cKP;->A06(LX/dF3;)V

    :cond_0
    iget-object v0, v1, LX/eaM;->A04:LX/cKS;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eaL;->A01:LX/fKr;

    iget-object v0, v0, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, v1}, LX/cKP;->A07(LX/fKr;)V

    :cond_1
    return-void
.end method
