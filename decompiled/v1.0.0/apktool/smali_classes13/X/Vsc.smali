.class public final LX/Vsc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Yc5;

.field public final A01:LX/BSB;

.field public final A02:LX/YfH;

.field public final A03:LX/5We;

.field public final A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    new-instance v0, LX/Vse;

    invoke-direct {v0}, LX/Vse;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vsc;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, p0, LX/Vsc;->A02:LX/YfH;

    sget-object v0, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v0}, LX/5Wg;->A00()LX/5We;

    move-result-object v0

    iput-object v0, p0, LX/Vsc;->A03:LX/5We;

    new-instance v0, LX/Vsf;

    invoke-direct {v0}, LX/Vsf;-><init>()V

    iput-object v0, p0, LX/Vsc;->A01:LX/BSB;

    sget-object v0, LX/Vsd;->A00:LX/Vsd;

    iput-object v0, p0, LX/Vsc;->A00:LX/Yc5;

    return-void
.end method

.method public static A00(LX/Vsc;IIJ)LX/9ym;
    .locals 23

    move-object/from16 v4, p0

    move-wide/from16 v19, p3

    iget-object v9, v4, LX/Vsc;->A00:LX/Yc5;

    invoke-interface {v9}, LX/Yc5;->now()J

    move-result-wide v17

    iget-object v3, v4, LX/Vsc;->A02:LX/YfH;

    invoke-interface {v3}, LX/YfH;->Dke()J

    move-result-wide v12

    invoke-interface {v3}, LX/YfH;->Dke()J

    move-result-wide v14

    move-wide/from16 v10, v17

    invoke-static/range {v10 .. v15}, LX/9ym;->A04(JJJ)J

    move-result-wide v7

    const-wide/16 v5, -0x1

    const/4 v1, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    sub-long v7, v17, p3

    const-wide/16 v5, 0x1388

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    sub-long v19, v17, v5

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_0
    iget-object v12, v4, LX/Vsc;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v4, LX/Vsc;->A03:LX/5We;

    iget-object v10, v4, LX/Vsc;->A01:LX/BSB;

    invoke-interface {v3}, LX/YfH;->Dkd()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v21, 0x1

    const/16 p0, 0x0

    new-instance v8, LX/9ym;

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v22, v21

    invoke-direct/range {v8 .. v23}, LX/9ym;-><init>(LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJZZZ)V

    const-string v0, "using_backup_start_time"

    invoke-virtual {v8, v0, v2}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "using_capped_backup_start_time"

    invoke-virtual {v8, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    invoke-virtual {v11, v8}, LX/5We;->A00(LX/5oF;)V

    return-object v8

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move-wide/from16 v19, v7

    const/4 v2, 0x0

    goto :goto_0
.end method
