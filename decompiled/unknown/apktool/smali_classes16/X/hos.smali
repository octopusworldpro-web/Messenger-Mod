.class public final LX/hos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipe;
.implements LX/ie7;


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/gsY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ErP(LX/igx;LX/hFv;LX/irY;LX/gVU;J)LX/h97;
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v2, v6, LX/hos;->A01:LX/gsY;

    if-nez v2, :cond_0

    const/4 v7, 0x0

    sget-object v5, LX/gzd;->A00:LX/igx;

    const-wide/16 v3, 0x0

    sget-object v1, LX/gVU;->A02:LX/gVU;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/gsY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/gsY;->A02:LX/igx;

    iput-wide v3, v2, LX/gsY;->A01:J

    iput-object v1, v2, LX/gsY;->A04:LX/gVU;

    iput v0, v2, LX/gsY;->A00:F

    iput-object v7, v2, LX/gsY;->A03:LX/hFv;

    iput-object v2, v6, LX/hos;->A01:LX/gsY;

    :cond_0
    move-object/from16 v5, p1

    iput-object v5, v2, LX/gsY;->A02:LX/igx;

    move-wide/from16 v0, p5

    iput-wide v0, v2, LX/gsY;->A01:J

    move-object/from16 v3, p4

    iput-object v3, v2, LX/gsY;->A04:LX/gVU;

    move-object/from16 v9, p3

    invoke-interface {v9}, LX/irY;->Bhb()F

    move-result v4

    iput v4, v2, LX/gsY;->A00:F

    move-object/from16 v4, p2

    iget v12, v4, LX/hFv;->A01:F

    iget v13, v4, LX/hFv;->A02:F

    iget-wide v7, v4, LX/hFv;->A04:J

    iget-object v11, v4, LX/hFv;->A06:LX/FWK;

    iget v14, v4, LX/hFv;->A00:F

    iget v15, v4, LX/hFv;->A03:I

    const-wide/16 v16, 0x0

    new-instance v10, LX/hFv;

    move-wide/from16 v18, v7

    invoke-direct/range {v10 .. v19}, LX/hFv;-><init>(LX/FWK;FFFIJJ)V

    iput-object v10, v2, LX/gsY;->A03:LX/hFv;

    iget-object v8, v6, LX/hos;->A00:LX/1Ry;

    if-nez v8, :cond_1

    const/4 v7, 0x6

    new-instance v8, LX/1Ry;

    invoke-direct {v8, v7}, LX/1Ry;-><init>(I)V

    iput-object v8, v6, LX/hos;->A00:LX/1Ry;

    :cond_1
    invoke-virtual {v8, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/h97;

    if-nez v10, :cond_3

    invoke-interface {v5, v9, v3, v0, v1}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v0

    new-instance v10, LX/h97;

    invoke-direct {v10, v0, v4}, LX/h97;-><init>(LX/gnm;LX/hFv;)V

    iget-object v9, v6, LX/hos;->A00:LX/1Ry;

    if-nez v9, :cond_2

    const/4 v0, 0x6

    new-instance v9, LX/1Ry;

    invoke-direct {v9, v0}, LX/1Ry;-><init>(I)V

    iput-object v9, v6, LX/hos;->A00:LX/1Ry;

    :cond_2
    iget-object v8, v2, LX/gsY;->A02:LX/igx;

    iget-wide v4, v2, LX/gsY;->A01:J

    iget-object v7, v2, LX/gsY;->A04:LX/gVU;

    iget v3, v2, LX/gsY;->A00:F

    iget-object v1, v2, LX/gsY;->A03:LX/hFv;

    new-instance v0, LX/gsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/gsY;->A02:LX/igx;

    iput-wide v4, v0, LX/gsY;->A01:J

    iput-object v7, v0, LX/gsY;->A04:LX/gVU;

    iput v3, v0, LX/gsY;->A00:F

    iput-object v1, v0, LX/gsY;->A03:LX/hFv;

    invoke-virtual {v9, v0, v10}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
