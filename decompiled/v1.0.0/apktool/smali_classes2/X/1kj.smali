.class public final LX/1kj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/1kr;
    .locals 21

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const/16 v1, 0x45fe

    const v0, 0x28003

    new-instance v4, LX/2zF;

    invoke-direct {v4, v2, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/16 v5, 0x40df

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/concurrent/Executor;

    new-instance v9, LX/1kk;

    invoke-direct {v9}, LX/1kk;-><init>()V

    new-instance v8, LX/1km;

    move-object/from16 v1, p0

    invoke-direct {v8, v2, v1}, LX/1km;-><init>(Landroid/app/Application;LX/1kj;)V

    const-wide v1, 0x8101c8002313a6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v1, 0x8101c8002813a8L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x8201c800270679L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    const-wide v1, 0x8201c8002a067aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    const-wide v1, 0x8201c8002b067bL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v19

    new-instance v7, LX/1kp;

    move-object v12, v7

    invoke-direct/range {v12 .. v20}, LX/1kp;-><init>(JJZZJ)V

    const-wide v1, 0x8301c80026022cL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x8101c8002513a7L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v1, 0x8101c8002913a9L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    const-wide v1, 0x8201c800240678L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    new-instance v6, LX/1kr;

    invoke-direct/range {v6 .. v15}, LX/1kr;-><init>(LX/1kp;LX/1km;Lcom/google/common/base/Ticker;Ljava/lang/String;Ljava/util/concurrent/Executor;JZZ)V

    const-wide v1, 0x8101c8002c13aaL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    :try_start_1
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/4Kh;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v1}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/3w7;

    invoke-direct {v1, v0, v6}, LX/3w7;-><init>(LX/4Kh;LX/1kr;)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    :cond_1
    return-object v6

    :catchall_0
    move-exception v0

    throw v0
.end method
