.class public final LX/drF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fSQ;

.field public A02:LX/13Y;

.field public A03:LX/dyv;

.field public A04:LX/e8F;

.field public A05:LX/fRF;

.field public A06:LX/doC;

.field public A07:LX/fLU;

.field public A08:LX/fNY;

.field public A09:LX/dT4;

.field public A0A:LX/dnX;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/0T4;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/drF;)V
    .locals 20

    move-object/from16 v12, p0

    iget-object v0, v12, LX/drF;->A09:LX/dT4;

    iget-object v0, v0, LX/dT4;->A01:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/drF;->A0A:LX/dnX;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/dnX;->A09:LX/e8F;

    if-eqz v11, :cond_0

    iget-object v0, v12, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/fRF;->GmI(LX/e8F;)V

    invoke-virtual {v12}, LX/drF;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/drF;->A00:Landroid/content/Context;

    move-object/from16 p0, v0

    iget-object v10, v12, LX/drF;->A0B:Ljava/lang/String;

    iget-object v0, v12, LX/drF;->A09:LX/dT4;

    move-object/from16 v19, v0

    new-instance v15, LX/eTY;

    invoke-direct {v15, v12}, LX/eTY;-><init>(LX/drF;)V

    const/4 v9, 0x0

    new-instance v14, LX/egT;

    invoke-direct {v14, v9, v9}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    new-instance v17, LX/eTz;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v1, v12, LX/drF;->A08:LX/fNY;

    sget-object v0, LX/dC6;->A09:LX/dC6;

    new-instance v13, LX/eh8;

    invoke-direct {v13, v0, v1}, LX/eh8;-><init>(LX/dC6;LX/fNY;)V

    iget-object v8, v12, LX/drF;->A0A:LX/dnX;

    if-eqz v8, :cond_5

    iget-object v0, v12, LX/drF;->A03:LX/dyv;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/drF;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    new-instance v16, LX/egL;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v6, v12, LX/drF;->A01:LX/fSQ;

    iget-object v5, v12, LX/drF;->A0C:Ljava/util/Map;

    iget-object v4, v12, LX/drF;->A07:LX/fLU;

    const-wide/16 v2, 0x0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/eU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/eU3;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/eU3;->A0J:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/eU3;->A0E:LX/dT4;

    iput-object v15, v1, LX/eU3;->A06:LX/fSR;

    iput-object v14, v1, LX/eU3;->A0C:LX/fLV;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/eU3;->A08:LX/fSU;

    iput-object v13, v1, LX/eU3;->A0H:LX/fNa;

    iput-object v8, v1, LX/eU3;->A0F:LX/dnX;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/eU3;->A04:LX/dyv;

    iput-object v7, v1, LX/eU3;->A0I:Ljava/io/File;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/eU3;->A07:LX/fJv;

    iput-object v6, v1, LX/eU3;->A03:LX/fSQ;

    iput-object v5, v1, LX/eU3;->A0O:Ljava/util/Map;

    iput-object v4, v1, LX/eU3;->A0B:LX/fLU;

    iput-object v9, v1, LX/eU3;->A0K:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/eU3;->A02:LX/0qL;

    iget-object v0, v1, LX/eU3;->A0F:LX/dnX;

    iget-object v7, v0, LX/dnX;->A0C:LX/dJo;

    iget-object v5, v1, LX/eU3;->A0O:Ljava/util/Map;

    new-instance v6, LX/dKW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v6, LX/dKW;->A02:Ljava/util/Map;

    iput-object v7, v6, LX/dKW;->A00:LX/dJo;

    const-string v0, "composer_session_id"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz v7, :cond_4

    iget-object v4, v7, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, v7, LX/dJo;->A00:I

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/dKW;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/eU3;->A05:LX/dKW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/eU3;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/eU3;->A0L:Ljava/util/List;

    iget-wide v4, v1, LX/eU3;->A00:J

    long-to-int v0, v4

    invoke-static {v1, v9, v0}, LX/eU3;->A00(LX/eU3;Ljava/lang/Long;I)LX/eU2;

    move-result-object v0

    iput-object v0, v1, LX/eU3;->A0D:LX/eU2;

    new-instance v0, LX/dsM;

    invoke-direct {v0}, LX/dsM;-><init>()V

    iput-object v0, v1, LX/eU3;->A0G:LX/dsM;

    iget-object v0, v6, LX/dKW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v6, LX/dKW;->A00:LX/dJo;

    if-eqz v0, :cond_3

    const-string v7, ""

    const/4 v6, 0x0

    iget-object v0, v0, LX/dJo;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v4, v5, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/eU3;->A0N:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x3

    new-instance v0, LX/eU6;

    invoke-direct {v0, v12, v4}, LX/eU6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/eU3;->A0A:LX/fJy;

    iget-object v6, v1, LX/eU3;->A0D:LX/eU2;

    const/4 v0, 0x4

    new-instance v5, LX/eU6;

    invoke-direct {v5, v1, v0}, LX/eU6;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/eU2;->A0m:LX/cue;

    new-instance v0, LX/f0S;

    invoke-direct {v0, v5, v6}, LX/f0S;-><init>(LX/fJy;LX/eU2;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/dx9;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/eU3;->A0D:LX/eU2;

    invoke-virtual {v0, v2, v3}, LX/eU2;->A0w(J)V

    iput-object v1, v12, LX/drF;->A05:LX/fRF;

    iput-object v11, v12, LX/drF;->A04:LX/e8F;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/drF;->A09:LX/dT4;

    iget-object v0, v0, LX/dT4;->A01:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/drF;->A0F:Z

    iget-object v0, p0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRF;->Fun()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/drF;->A0F:Z

    return-void
.end method
