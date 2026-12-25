.class public final LX/AZB;
.super LX/cIj;
.source ""

# interfaces
.implements LX/fa0;


# instance fields
.field public A00:I

.field public A01:LX/AXq;

.field public A02:LX/cJ5;

.field public A03:LX/Aso;

.field public final A04:LX/AXP;

.field public final A05:LX/cJ7;

.field public final A06:Ljava/lang/Object;

.field public final A07:LX/fKl;

.field public volatile A08:LX/BBv;

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 3

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZB;->A09:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/AZB;->A06:Ljava/lang/Object;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    iput-object v0, p0, LX/AZB;->A05:LX/cJ7;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v2, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    :goto_0
    iput-object v0, p0, LX/AZB;->A04:LX/AXP;

    new-instance v0, LX/eZs;

    invoke-direct {v0, p0}, LX/eZs;-><init>(LX/AZB;)V

    iput-object v0, p0, LX/AZB;->A07:LX/fKl;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/AZB;)V
    .locals 2

    iget-object v1, p0, LX/AZB;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/AZB;->A08:LX/BBv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A0D()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AZB;->A09:Z

    return-void
.end method

.method public A0E()V
    .locals 3

    iget-object v2, p0, LX/AZB;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/AZB;->A08:LX/BBv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AZB;->A08:LX/BBv;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BBv;->A01:LX/fMO;

    if-eqz v1, :cond_0

    const-string v0, "Photo capture already in progress: cancel request"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v1, v0}, LX/eBL;->A03(LX/fMO;Ljava/lang/Exception;)V

    invoke-static {p0}, LX/AZB;->A00(LX/AZB;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZB;->A09:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0F()V
    .locals 3

    sget-object v0, LX/AXq;->A00:LX/AXU;

    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXq;

    iput-object v0, p0, LX/AZB;->A01:LX/AXq;

    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-interface {v2, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    iput-object v0, p0, LX/AZB;->A03:LX/Aso;

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    iput-object v1, p0, LX/AZB;->A02:LX/cJ5;

    iget-object v0, p0, LX/AZB;->A07:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->AAC(LX/fKl;)V

    :cond_0
    sget-object v2, LX/AXV;->A03:LX/AXT;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/AZB;->A09:Z

    :cond_1
    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fa0;->A00:LX/AXU;

    return-object v0
.end method

.method public GhZ(LX/dmW;LX/fMO;LX/fMP;)V
    .locals 23

    const/4 v5, 0x1

    move-object/from16 v11, p2

    instance-of v0, v11, LX/fTH;

    if-nez v0, :cond_0

    instance-of v0, v11, LX/eOe;

    if-nez v0, :cond_0

    instance-of v0, v11, LX/eOd;

    if-nez v0, :cond_0

    const-string v0, "Photo callback type not supported: "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v12, p3

    if-eqz p3, :cond_1

    instance-of v0, v12, LX/fTI;

    if-nez v0, :cond_1

    instance-of v0, v12, LX/eOf;

    if-nez v0, :cond_1

    const-string v0, "Photo file callback type not supported: "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/AZB;->A02:LX/cJ5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cJ5;->EId()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    move-object/from16 v2, p1

    iget-object v0, v2, LX/dmW;->A02:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/dmW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_15

    iget-object v0, v13, LX/AZB;->A01:LX/AXq;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/AXq;->EWJ()Z

    move-result v0

    if-ne v0, v5, :cond_15

    :cond_4
    const/4 v10, 0x1

    :goto_0
    iget-object v14, v13, LX/AZB;->A04:LX/AXP;

    if-eqz v14, :cond_5

    const-string v18, "PhotoCaptureControllerImpl"

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v4

    if-eqz v10, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "photo_capture_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "NATIVE_VIEW_SIZE_PHOTO"

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v17, "photo_capture_requested"

    int-to-long v15, v4

    move-object/from16 v19, v3

    invoke-interface/range {v14 .. v19}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, LX/AXV;->A04:LX/AXT;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v13, v0, v6}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v13, LX/AZB;->A09:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    const-string v0, "Cannot take photo while camera is paused."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v11, v0}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    if-eqz v14, :cond_7

    const-string v17, "PhotoCaptureControllerImpl"

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "validateReadyToTakePhoto failed"

    new-instance v15, LX/cyg;

    invoke-direct {v15, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const-string v18, "medium"

    int-to-long v0, v1

    const-string v16, "photo_capture_failed"

    move-object/from16 v19, v17

    move-wide/from16 v21, v0

    invoke-interface/range {v14 .. v22}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_7
    return-void

    :cond_8
    iget-object v7, v13, LX/AZB;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v13, LX/AZB;->A08:LX/BBv;

    if-eqz v3, :cond_a

    iget-object v3, v13, LX/AZB;->A08:LX/BBv;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/BBv;->A00:J

    sub-long/2addr v0, v3

    const-wide/16 v8, 0x3e8

    cmp-long v3, v0, v8

    if-gez v3, :cond_9

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    new-instance v3, LX/BBv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/AZB;->A08:LX/BBv;

    iget-object v3, v13, LX/AZB;->A08:LX/BBv;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v11, v3, LX/BBv;->A01:LX/fMO;

    iget-object v3, v13, LX/AZB;->A08:LX/BBv;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-wide v0, v3, LX/BBv;->A00:J

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const-string v0, "Another photo capture in progress."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v11, v0}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_b
    iget-object v15, v2, LX/dmW;->A00:Ljava/io/File;

    if-eqz v15, :cond_c

    if-nez p3, :cond_c

    const-string v0, "Photo file was requested but file callback not provided."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/16 v17, 0x0

    iget-boolean v7, v2, LX/dmW;->A06:Z

    iget-boolean v4, v2, LX/dmW;->A08:Z

    iget-boolean v8, v2, LX/dmW;->A07:Z

    iget-object v0, v2, LX/dmW;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v13, LX/AZB;->A01:LX/AXq;

    if-eqz v0, :cond_e

    check-cast v0, LX/cIx;

    iget v0, v0, LX/cIx;->A00:I

    if-ne v0, v5, :cond_e

    const/16 v17, 0x1

    :cond_e
    const/4 v0, 0x0

    iget-object v1, v2, LX/dmW;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_5
    new-instance v3, LX/e0t;

    invoke-direct {v3}, LX/e0t;-><init>()V

    sget-object v5, LX/e0t;->A08:LX/dew;

    xor-int/lit8 v1, v8, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    sget-object v5, LX/e0t;->A09:LX/dew;

    iget-boolean v1, v2, LX/dmW;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    sget-object v5, LX/e0t;->A0C:LX/dew;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    sget-object v1, LX/e0t;->A0B:LX/dew;

    invoke-virtual {v3, v1, v6}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    iget-object v1, v13, LX/AZB;->A03:LX/Aso;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_7
    new-instance v14, LX/AZ6;

    invoke-direct {v14, v1, v0}, LX/AZ6;-><init>(II)V

    if-eqz v10, :cond_12

    new-instance v10, LX/ebO;

    move/from16 v18, v4

    move/from16 v16, v7

    invoke-direct/range {v10 .. v19}, LX/ebO;-><init>(LX/fMO;LX/fMP;LX/AZB;LX/AZ6;Ljava/io/File;ZZZZ)V

    iget-object v0, v13, LX/AZB;->A01:LX/AXq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10, v3}, LX/AXq;->Ghb(LX/fPr;LX/e0t;)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    const/16 v19, 0x1

    goto :goto_5

    :cond_12
    instance-of v0, v11, LX/eOd;

    if-nez v0, :cond_16

    iget-object v1, v13, LX/AZB;->A03:LX/Aso;

    if-eqz v1, :cond_7

    new-instance v0, LX/eOe;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/eOe;-><init>(LX/dmW;LX/fMO;LX/fMP;LX/AZB;Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/Aso;->D0P(LX/eOe;)V

    return-void

    :cond_13
    const-string v0, "PREVIEW_PHOTO"

    goto/16 :goto_2

    :cond_14
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_16
    const-string v0, "Jpeg callback not supported for preview capture."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
