.class public final LX/2Mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/2Mx;

.field public A02:LX/2Of;

.field public A03:Z

.field public final A04:LX/2Ml;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/2Mx;

.field public final A09:LX/4GS;

.field public final A0A:LX/2Of;

.field public final A0B:Landroid/content/Context;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4GS;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fa

    new-instance v9, LX/2wR;

    invoke-direct {v9, v0}, LX/2wR;-><init>(I)V

    iput-object v9, v2, LX/2Mj;->A06:LX/13X;

    const/16 v0, 0x46e7

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c010

    new-instance v11, LX/2wP;

    invoke-direct {v11, v0}, LX/2wP;-><init>(I)V

    const/16 v1, 0x441e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/2Mj;->A05:LX/13X;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/2Mj;->A0B:Landroid/content/Context;

    move-object/from16 v12, p2

    iput-object v12, v2, LX/2Mj;->A09:LX/4GS;

    iput-object v1, v2, LX/2Mj;->A00:Landroid/content/Context;

    const v0, 0x30011

    new-instance v5, LX/2zF;

    invoke-direct {v5, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v5, v2, LX/2Mj;->A07:LX/13X;

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YiE;

    const-wide v0, 0x82002c00350122L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v14, v0

    const-wide v0, 0x82002c00340121L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v13, v0

    const-wide v0, 0x82002c003f0123L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-string v6, "FbRageShakeManager"

    const/4 v10, 0x0

    if-gtz v4, :cond_0

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "shakeDetectionDurationMs set to %d"

    invoke-static {v6, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x5dc

    :cond_0
    const-wide v0, 0x84002c002b0065L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "rageShakeForceThreshold set to %f"

    invoke-static {v6, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v3, 0x420c0000    # 35.0f

    :cond_1
    const-wide v0, 0x82002c002c0120L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-gtz v8, :cond_2

    invoke-static {v8}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "numRequiredOutliers set to %d"

    invoke-static {v6, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x7

    :cond_2
    const-wide v0, 0x82002c00420124L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v20

    const-wide/16 v15, 0x0

    cmp-long v0, v20, v15

    if-eqz v0, :cond_3

    const-wide/16 v15, 0x1

    cmp-long v0, v20, v15

    if-eqz v0, :cond_3

    invoke-static/range {v20 .. v21}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "rageShakeCountingStrategy set to %d"

    invoke-static {v6, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v20, 0x1

    :cond_3
    new-instance v0, LX/2Ml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/2Mj;->A04:LX/2Ml;

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/2Mp;->A08:LX/1Aa;

    invoke-interface {v6, v1, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v22

    move-object/from16 v16, v0

    if-nez v22, :cond_4

    const/16 v16, 0x0

    :cond_4
    new-instance v15, LX/2Mt;

    move/from16 v19, v8

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-direct/range {v15 .. v22}, LX/2Mt;-><init>(LX/4GT;FIIJZ)V

    new-instance v1, LX/2Mx;

    invoke-direct {v1, v12, v0, v15}, LX/2Mx;-><init>(LX/4GS;LX/4GT;LX/4GU;)V

    iput-object v1, v2, LX/2Mj;->A08:LX/2Mx;

    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/SensorManager;

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/2Oe;->A02:LX/2Oe;

    new-instance v3, LX/2Of;

    move v8, v14

    move v9, v13

    move-object v6, v0

    invoke-direct/range {v3 .. v9}, LX/2Of;-><init>(Landroid/hardware/SensorManager;Landroid/os/Handler;LX/4GT;LX/2Oe;II)V

    iput-object v3, v2, LX/2Mj;->A0A:LX/2Of;

    iput-object v1, v2, LX/2Mj;->A01:LX/2Mx;

    iput-object v3, v2, LX/2Mj;->A02:LX/2Of;

    return-void
.end method
