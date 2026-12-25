.class public final LX/f96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedPrefetchManager$prefetchDataForSelectedRepresentationsAttempt$prefetchAudio$1"


# instance fields
.field public final synthetic A00:LX/7zf;

.field public final synthetic A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A02:LX/ee7;

.field public final synthetic A03:LX/9qk;

.field public final synthetic A04:LX/7yV;

.field public final synthetic A05:LX/7yV;

.field public final synthetic A06:LX/dhw;

.field public final synthetic A07:LX/7R5;

.field public final synthetic A08:LX/cPk;

.field public final synthetic A09:LX/9ue;

.field public final synthetic A0A:LX/e6q;

.field public final synthetic A0B:LX/e6q;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/ArrayList;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0I:LX/2MW;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/7zf;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7yV;LX/7yV;LX/dhw;LX/7R5;LX/cPk;LX/9ue;LX/e6q;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/f96;->A03:LX/9qk;

    iput-object p2, p0, LX/f96;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p13, p0, LX/f96;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/f96;->A07:LX/7R5;

    iput-object p11, p0, LX/f96;->A0A:LX/e6q;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/f96;->A0F:Ljava/util/List;

    iput-object p12, p0, LX/f96;->A0B:LX/e6q;

    iput-object p1, p0, LX/f96;->A00:LX/7zf;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/f96;->A0I:LX/2MW;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/f96;->A0E:Ljava/util/ArrayList;

    iput-object p10, p0, LX/f96;->A09:LX/9ue;

    iput-object p7, p0, LX/f96;->A06:LX/dhw;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/f96;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/f96;->A0L:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/f96;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/f96;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/f96;->A04:LX/7yV;

    iput-object p6, p0, LX/f96;->A05:LX/7yV;

    iput-object p9, p0, LX/f96;->A08:LX/cPk;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/f96;->A0K:Z

    iput-object p14, p0, LX/f96;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/f96;->A02:LX/ee7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    move-object/from16 v12, p0

    iget-object v11, v12, LX/f96;->A03:LX/9qk;

    iget-object v0, v11, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    sget-object v2, LX/7PG;->A00:LX/7PG;

    iget-object v10, v12, LX/f96;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v7, v12, LX/f96;->A0D:Ljava/lang/String;

    iget-object v9, v12, LX/f96;->A07:LX/7R5;

    iget-object v0, v9, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportPrefetchAbrDecision:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackCsvqm:Z

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v5, LX/7sB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/7sB;->A01:LX/7PG;

    iput-object v3, v5, LX/7sB;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/7sB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v6, v5, LX/7sB;->A09:Z

    iput-boolean v6, v5, LX/7sB;->A08:Z

    iput-boolean v8, v5, LX/7sB;->A07:Z

    iput-boolean v1, v5, LX/7sB;->A06:Z

    iput-boolean v0, v5, LX/7sB;->A0A:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/f96;->A0A:LX/e6q;

    move-object/from16 v43, v0

    iget-object v13, v12, LX/f96;->A0F:Ljava/util/List;

    iget-object v4, v12, LX/f96;->A0B:LX/e6q;

    iget-object v0, v12, LX/f96;->A00:LX/7zf;

    move-object/from16 v42, v0

    iget-object v0, v12, LX/f96;->A0I:LX/2MW;

    iget v3, v0, LX/2MW;->element:I

    iget-object v1, v12, LX/f96;->A0E:Ljava/util/ArrayList;

    iget-object v2, v12, LX/f96;->A09:LX/9ue;

    iget-object v0, v12, LX/f96;->A06:LX/dhw;

    move-object/from16 v17, v42

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v43

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move/from16 v27, v6

    move/from16 v28, v3

    invoke-static/range {v17 .. v28}, LX/7R5;->A0H(LX/7zf;LX/7sB;LX/dhw;LX/7R5;LX/9ue;LX/e6q;LX/e6q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iget-boolean v0, v12, LX/f96;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/f96;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, v12, LX/f96;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/f96;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v21, v0

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/9ue;->A07:J

    long-to-int v7, v0

    :goto_0
    iget-object v0, v12, LX/f96;->A04:LX/7yV;

    iget-object v0, v0, LX/7yV;->A00:LX/7xy;

    iget v1, v0, LX/7xy;->A00:I

    move/from16 v19, v1

    if-eqz v2, :cond_1

    iget-boolean v13, v2, LX/9ue;->A0V:Z

    iget-boolean v6, v2, LX/9ue;->A0W:Z

    iget-boolean v5, v2, LX/9ue;->A0S:Z

    :goto_1
    invoke-static {v9}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/9ue;->A00:J

    :cond_0
    sget-object v22, LX/9qh;->A02:LX/9qh;

    iget-object v1, v12, LX/f96;->A05:LX/7yV;

    iget-object v1, v1, LX/7yV;->A00:LX/7xy;

    iget v1, v1, LX/7xy;->A00:I

    int-to-long v1, v1

    iget-object v0, v0, LX/7xy;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/f96;->A08:LX/cPk;

    move-object/from16 v25, v0

    iget-boolean v15, v12, LX/f96;->A0K:Z

    iget-object v14, v12, LX/f96;->A0C:Ljava/lang/String;

    iget-object v12, v12, LX/f96;->A02:LX/ee7;

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v11, LX/9qk;->A0f:Z

    if-nez v0, :cond_3

    iget-boolean v0, v11, LX/9qk;->A0t:Z

    if-nez v0, :cond_3

    iget-object v0, v11, LX/9qk;->A0v:LX/7rj;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v33, v19

    move-wide/from16 v34, v3

    move-wide/from16 v36, v1

    move/from16 v38, v13

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v15

    move-object v15, v9

    move-object/from16 v18, v42

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v26, v43

    invoke-virtual/range {v15 .. v41}, LX/7R5;->A0a(LX/fTD;LX/fTD;LX/7zf;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qh;LX/7rj;LX/9qk;LX/cPk;LX/e6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V

    :cond_4
    return-void
.end method
