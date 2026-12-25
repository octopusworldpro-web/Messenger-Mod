.class public final LX/f95;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentCore$processVisibilityChangedV2$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/71O;

.field public final synthetic A0C:LX/e1T;

.field public final synthetic A0D:LX/fLr;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:LX/20w;

.field public final synthetic A0H:LX/2MW;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;LX/20w;LX/2MW;FFIIIIIIIJJZZZ)V
    .locals 2

    iput-object p3, p0, LX/f95;->A0D:LX/fLr;

    iput p10, p0, LX/f95;->A07:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/f95;->A0A:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/f95;->A0J:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/f95;->A0I:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/f95;->A0K:Z

    iput p11, p0, LX/f95;->A06:I

    iput p12, p0, LX/f95;->A08:I

    iput p8, p0, LX/f95;->A00:F

    iput p9, p0, LX/f95;->A01:F

    iput-object p1, p0, LX/f95;->A0B:LX/71O;

    iput-object p4, p0, LX/f95;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/f95;->A0E:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/f95;->A09:J

    iput-object p7, p0, LX/f95;->A0H:LX/2MW;

    iput p13, p0, LX/f95;->A02:I

    move/from16 v0, p14

    iput v0, p0, LX/f95;->A03:I

    move/from16 v0, p15

    iput v0, p0, LX/f95;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/f95;->A05:I

    iput-object p6, p0, LX/f95;->A0G:LX/20w;

    iput-object p2, p0, LX/f95;->A0C:LX/e1T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/f95;->A0D:LX/fLr;

    iget v6, v2, LX/f95;->A07:I

    int-to-long v3, v6

    iget-wide v0, v2, LX/f95;->A0A:J

    iget-boolean v9, v2, LX/f95;->A0J:Z

    iget-boolean v8, v2, LX/f95;->A0I:Z

    iget-boolean v7, v2, LX/f95;->A0K:Z

    const/16 v26, 0x0

    invoke-interface {v5, v3, v4, v0, v1}, LX/fLr;->FyP(JJ)LX/fPx;

    move-result-object v5

    instance-of v0, v5, LX/ele;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    move-object v1, v5

    check-cast v1, LX/ele;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/ele;->A01:Ljava/lang/Boolean;

    const-string v0, "litho_visible"

    iput-object v0, v1, LX/ele;->A0C:Ljava/lang/String;

    :cond_0
    if-eqz v8, :cond_1

    move-object v1, v5

    check-cast v1, LX/ele;

    const-string v0, "litho_invisible"

    iput-object v0, v1, LX/ele;->A06:Ljava/lang/String;

    :cond_1
    iget v7, v2, LX/f95;->A06:I

    iget v9, v2, LX/f95;->A08:I

    iget v1, v2, LX/f95;->A00:F

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const/4 v15, 0x0

    const/4 v8, 0x0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_4

    int-to-double v3, v7

    mul-double/2addr v3, v11

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    iget v1, v2, LX/f95;->A01:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_2

    int-to-double v3, v9

    mul-double/2addr v3, v11

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_2
    iget-object v0, v2, LX/f95;->A0B:LX/71O;

    iget-object v3, v2, LX/f95;->A0F:Ljava/lang/String;

    iget-object v8, v2, LX/f95;->A0E:Ljava/lang/String;

    iget-wide v11, v2, LX/f95;->A09:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v2, LX/f95;->A0H:LX/2MW;

    iget v1, v1, LX/2MW;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v2, LX/f95;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v2, LX/f95;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v2, LX/f95;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v1, v2, LX/f95;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v2, LX/f95;->A0G:LX/20w;

    iget-boolean v2, v1, LX/20w;->element:Z

    sget-object v6, LX/cte;->A0C:LX/dox;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    move-object v10, v0

    :cond_3
    iget-object v1, v0, LX/71O;->A04:LX/71Q;

    monitor-enter v1

    goto :goto_1

    :cond_4
    move-object v14, v10

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/71Q;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    if-eqz v2, :cond_5

    iget-object v4, v1, LX/71Q;->A01:LX/71N;

    iget-boolean v4, v4, LX/71N;->A01:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v13, LX/7ZJ;

    invoke-direct {v13, v3, v8}, LX/7ZJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v13, LX/7ZJ;

    iput-object v5, v13, LX/7ZJ;->A00:LX/fPx;

    iput-object v6, v13, LX/7ZJ;->A01:LX/dox;

    move-wide/from16 v24, v11

    invoke-static/range {v13 .. v26}, LX/71Q;->A05(LX/7ZJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    if-eqz v2, :cond_8

    invoke-static {v13}, LX/71Q;->A00(LX/7ZJ;)LX/e09;

    move-result-object v5

    if-eqz v7, :cond_7

    iget-object v4, v5, LX/e09;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v5, v10, v4, v2}, LX/71O;->A00(LX/e09;LX/71O;Ljava/lang/String;Z)V

    :cond_7
    iget-object v2, v5, LX/e09;->A06:Ljava/lang/String;

    invoke-static {v5, v1, v3, v2, v0}, LX/e09;->A00(LX/e09;LX/71Q;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
