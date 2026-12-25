.class public final LX/2QB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/2QH;

.field public final A02:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

.field public final A03:LX/2QM;

.field public final A04:LX/0qL;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/0cF;

.field public final A0E:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4457

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A0C:LX/13Y;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A09:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A05:LX/13Y;

    const/16 v1, 0x40e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A07:LX/13Y;

    const/16 v1, 0x40e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A08:LX/13Y;

    const/16 v1, 0x40eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A0A:LX/13Y;

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A0B:LX/13Y;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/2QB;->A04:LX/0qL;

    iget-object v0, v2, LX/2QB;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1J3;

    iget-object v0, v2, LX/2QB;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2Pz;

    iget-boolean v0, v8, LX/2Pz;->A0U:Z

    if-nez v0, :cond_13

    iget-object v5, v8, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b800220278L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/2Pz;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/2Pz;->A0U:Z

    :goto_0
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/2Pz;->A0Z:Z

    if-nez v0, :cond_12

    iget-object v5, v8, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b800230279L    # 3.3840027099921846E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/2Pz;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/2Pz;->A0Z:Z

    :goto_1
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/2QE;

    invoke-direct {v1, v6, v0}, LX/2QE;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/2QH;

    invoke-direct {v0, v1, v7}, LX/2QH;-><init>(LX/2QE;LX/1J3;)V

    iput-object v0, v2, LX/2QB;->A01:LX/2QH;

    iget-object v0, v2, LX/2QB;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1J3;

    iget-object v0, v2, LX/2QB;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2Pz;

    sget-object v1, LX/1Cf;->A03:LX/4Ku;

    sget-object v0, LX/1Cf;->A00:LX/4Ku;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    const/16 v19, 0x1

    :cond_0
    iget-boolean v0, v4, LX/2Pz;->A1M:Z

    if-nez v0, :cond_11

    iget-object v7, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b800081998L    # 4.059872028705889E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v12

    iput-boolean v12, v4, LX/2Pz;->A1L:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1M:Z

    :goto_2
    iget-boolean v0, v4, LX/2Pz;->A0I:Z

    if-nez v0, :cond_10

    iget-object v7, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8003619b4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v11

    iput-boolean v11, v4, LX/2Pz;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A0I:Z

    :goto_3
    iget-boolean v0, v4, LX/2Pz;->A0J:Z

    if-nez v0, :cond_f

    iget-object v7, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b80037027cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/2Pz;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A0J:Z

    :goto_4
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/2Pz;->A1G:Z

    if-nez v0, :cond_e

    iget-object v6, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8005c19ceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v10

    iput-boolean v10, v4, LX/2Pz;->A1F:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1G:Z

    :goto_5
    iget-boolean v0, v4, LX/2Pz;->A1E:Z

    if-nez v0, :cond_d

    iget-object v6, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8005719c9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v8

    iput-boolean v8, v4, LX/2Pz;->A1D:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1E:Z

    :goto_6
    iget-boolean v0, v4, LX/2Pz;->A0q:Z

    if-nez v0, :cond_c

    iget-object v6, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8005a19ccL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v6

    iput-boolean v6, v4, LX/2Pz;->A0p:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A0q:Z

    :goto_7
    iget-boolean v0, v4, LX/2Pz;->A15:Z

    if-nez v0, :cond_b

    iget-object v7, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007919e8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    iput-boolean v3, v4, LX/2Pz;->A14:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A15:Z

    :goto_8
    iget-boolean v0, v4, LX/2Pz;->A19:Z

    if-nez v0, :cond_a

    iget-object v9, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v7, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007a19e9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v7

    iput-boolean v7, v4, LX/2Pz;->A18:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A19:Z

    :goto_9
    iget-boolean v0, v4, LX/2Pz;->A1B:Z

    if-nez v0, :cond_9

    iget-object v13, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007b19eaL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    iput-boolean v9, v4, LX/2Pz;->A1A:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1B:Z

    :goto_a
    iget-boolean v0, v4, LX/2Pz;->A1H:Z

    if-nez v0, :cond_1

    iget-object v14, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v13, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b8008419f2L    # 4.059872035596517E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1H:Z

    :cond_1
    iget-boolean v0, v4, LX/2Pz;->A1I:Z

    if-nez v0, :cond_2

    iget-object v14, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v13, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b8008519f3L    # 4.059872035652087E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1I:Z

    :cond_2
    iget-boolean v0, v4, LX/2Pz;->A0e:Z

    if-nez v0, :cond_8

    iget-object v14, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v13, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810ab700164780L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/2Pz;->A0d:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A0e:Z

    :goto_b
    new-instance v14, LX/2QI;

    move/from16 v24, v8

    move/from16 v25, v10

    move/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v9

    move/from16 v18, v1

    move/from16 v20, v6

    move/from16 v17, v12

    move/from16 v16, v11

    invoke-direct/range {v14 .. v25}, LX/2QI;-><init>(Ljava/util/List;ZZZZZZZZZZ)V

    new-instance v0, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    invoke-direct {v0, v14, v5}, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;-><init>(LX/2QI;LX/1J3;)V

    iput-object v0, v2, LX/2QB;->A02:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/2QB;->A00:Landroid/os/Handler;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/2QB;->A06:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/3C3;

    invoke-direct {v0, v2, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2QB;->A0D:LX/0cF;

    const/4 v0, 0x6

    new-instance v10, LX/3C3;

    move-object/from16 v1, p1

    invoke-direct {v10, v1, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v2, LX/2QB;->A0E:LX/0cF;

    new-instance v8, LX/2QL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/2QB;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1LS;

    iget-boolean v0, v5, LX/1LS;->A05:Z

    if-nez v0, :cond_7

    iget-object v4, v5, LX/1LS;->A0C:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104f70001273dL    # 3.029552680129997E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v5, LX/1LS;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1LS;->A05:Z

    :goto_c
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/2QB;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    :goto_d
    iget-object v0, v2, LX/2QB;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1La;

    iget-boolean v0, v5, LX/1La;->A07:Z

    if-nez v0, :cond_5

    iget-object v4, v5, LX/1La;->A0C:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81049f000225d0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v5, LX/1La;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1La;->A07:Z

    :goto_e
    if-eqz v1, :cond_3

    iget-object v0, v2, LX/2QB;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1Lb;

    :cond_3
    iget-object v0, v2, LX/2QB;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2Pz;

    iget-boolean v0, v5, LX/2Pz;->A17:Z

    if-nez v0, :cond_4

    iget-object v4, v5, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007319e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v11

    iput-boolean v11, v5, LX/2Pz;->A16:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2Pz;->A17:Z

    :goto_f
    sget-object v7, LX/1Cf;->A03:LX/4Ku;

    new-instance v5, LX/2QM;

    invoke-direct/range {v5 .. v11}, LX/2QM;-><init>(LX/1Lb;LX/4Ku;LX/2QL;LX/4GQ;LX/0cF;Z)V

    iput-object v5, v2, LX/2QB;->A03:LX/2QM;

    return-void

    :cond_4
    iget-boolean v11, v5, LX/2Pz;->A16:Z

    goto :goto_f

    :cond_5
    iget-boolean v1, v5, LX/1La;->A06:Z

    goto :goto_e

    :cond_6
    move-object v9, v6

    goto :goto_d

    :cond_7
    iget-boolean v1, v5, LX/1LS;->A04:Z

    goto :goto_c

    :cond_8
    iget-boolean v1, v4, LX/2Pz;->A0d:Z

    goto/16 :goto_b

    :cond_9
    iget-boolean v9, v4, LX/2Pz;->A1A:Z

    goto/16 :goto_a

    :cond_a
    iget-boolean v7, v4, LX/2Pz;->A18:Z

    goto/16 :goto_9

    :cond_b
    iget-boolean v3, v4, LX/2Pz;->A14:Z

    goto/16 :goto_8

    :cond_c
    iget-boolean v6, v4, LX/2Pz;->A0p:Z

    goto/16 :goto_7

    :cond_d
    iget-boolean v8, v4, LX/2Pz;->A1D:Z

    goto/16 :goto_6

    :cond_e
    iget-boolean v10, v4, LX/2Pz;->A1F:Z

    goto/16 :goto_5

    :cond_f
    iget-object v1, v4, LX/2Pz;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    iget-boolean v11, v4, LX/2Pz;->A0H:Z

    goto/16 :goto_3

    :cond_11
    iget-boolean v12, v4, LX/2Pz;->A1L:Z

    goto/16 :goto_2

    :cond_12
    iget-object v1, v8, LX/2Pz;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    iget-object v1, v8, LX/2Pz;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method
