.class public final LX/OgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/RKQ;

.field public final synthetic A03:LX/RVv;

.field public final synthetic A04:LX/RKX;

.field public final synthetic A05:LX/RP6;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:LX/Pks;


# direct methods
.method public constructor <init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/2yF;LX/Pks;IJ)V
    .locals 0

    iput-object p5, p0, LX/OgR;->A06:Ljava/lang/Object;

    iput p10, p0, LX/OgR;->A00:I

    iput-object p7, p0, LX/OgR;->A08:LX/2MW;

    iput-object p2, p0, LX/OgR;->A03:LX/RVv;

    iput-wide p11, p0, LX/OgR;->A01:J

    iput-object p9, p0, LX/OgR;->A0A:LX/Pks;

    iput-object p3, p0, LX/OgR;->A04:LX/RKX;

    iput-object p4, p0, LX/OgR;->A05:LX/RP6;

    iput-object p1, p0, LX/OgR;->A02:LX/RKQ;

    iput-object p6, p0, LX/OgR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/OgR;->A09:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 24

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/OgR;->A06:Ljava/lang/Object;

    iget v2, v3, LX/OgR;->A00:I

    iget-object v13, v3, LX/OgR;->A08:LX/2MW;

    iget-object v12, v3, LX/OgR;->A03:LX/RVv;

    iget-wide v0, v3, LX/OgR;->A01:J

    iget-object v8, v3, LX/OgR;->A0A:LX/Pks;

    iget-object v14, v3, LX/OgR;->A04:LX/RKX;

    iget-object v9, v3, LX/OgR;->A05:LX/RP6;

    iget-object v15, v3, LX/OgR;->A02:LX/RKQ;

    iget-object v4, v3, LX/OgR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/OgR;->A09:LX/2yF;

    monitor-enter v10

    :try_start_0
    iget v3, v13, LX/2MW;->element:I

    if-eq v2, v3, :cond_0

    iget-object v0, v12, LX/RVv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6DC;

    iget-object v0, v12, LX/RVv;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/6DC;->A01(J)V

    goto :goto_0

    :cond_0
    iget-object v3, v12, LX/RVv;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6DF;

    iget-object v3, v3, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v3, v5, v0

    if-eqz v3, :cond_2

    const/4 v7, 0x5

    new-instance v6, LX/VPV;

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/RVv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6DC;

    iget-object v0, v12, LX/RVv;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-wide/16 v3, 0x1388

    add-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, LX/6DC;->A01(J)V

    invoke-interface {v8}, LX/4Jg;->EPB()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v8, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/VPV;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/RVv;->A02(LX/Jnt;LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Lkotlin/jvm/functions/Function1;LX/Pks;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
