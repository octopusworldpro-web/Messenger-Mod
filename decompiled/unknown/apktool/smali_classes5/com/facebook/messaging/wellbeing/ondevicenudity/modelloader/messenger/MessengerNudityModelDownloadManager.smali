.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4H0;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:LX/0T4;

.field public A0C:Z

.field public A0D:Lcom/facebook/mantle/messenger/MessengerMantle;

.field public volatile A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const-string v11, "Failed to get model path"

    const-string v10, " model"

    const-string v9, "Failed to download "

    const/4 v3, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GOb;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GOb;

    iget v1, v0, LX/GOb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/GOb;

    iget v2, v8, LX/GOb;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GOb;->A01:I

    :goto_0
    iget-object v2, v8, LX/GOb;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GOb;->A01:I

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-ne v1, v6, :cond_3

    iget v4, v8, LX/GOb;->A00:I

    iget-object p1, v8, LX/GOb;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    new-instance v8, LX/GOb;

    invoke-direct {v8, p0, v4, v3}, LX/GOb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, v8, LX/GOb;->A02:Ljava/lang/Object;

    iput v3, v8, LX/GOb;->A01:I

    invoke-static {p0, v8}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p1, v8, LX/GOb;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0D:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A03()I

    move-result v4

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RY;

    invoke-virtual {v1, p1, v4}, LX/8RY;->A02(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0D:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v3, :cond_8

    const-string v0, "messengerMantle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v1, 0x103020600030186L

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v1, 0x1010206000f216cL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->$redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    sget-object v13, LX/8Ra;->A02:LX/8Ra;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v2, v13, v1}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string/jumbo v1, "shouldRemoveMsysModel"

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v3, p1, v12, v1}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object p1, v8, LX/GOb;->A02:Ljava/lang/Object;

    iput v4, v8, LX/GOb;->A00:I

    iput v6, v8, LX/GOb;->A01:I

    invoke-static {v1, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto/16 :goto_5

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    if-nez v2, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RY;

    invoke-static {v9, p1, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/8RY;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v1, "model_path"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v2, v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/8Ra;

    sget-object v1, LX/8Ra;->A08:LX/8Ra;

    if-ne v2, v1, :cond_c

    check-cast v0, Ljava/lang/String;

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_c
    const-string v0, ""

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Rb;

    iget-object v1, v2, LX/8Rb;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    invoke-interface {v1}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    iget-object v1, v2, LX/8Rb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "_odnc_model_path"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A06()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v4}, LX/8RY;->A00(I)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v11, v4}, LX/8RY;->A01(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v2, "Exception during model downloading: "

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RY;

    invoke-static {v2, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/8RY;->A01(Ljava/lang/String;I)V

    goto/16 :goto_1

    :goto_5
    return-object v7
.end method

.method public static final A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/7Y6;

    iget v0, v4, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0D:Lcom/facebook/mantle/messenger/MessengerMantle;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0D:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10367

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8QO;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    invoke-virtual {v0}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->fetchExecuTorchVoltronModule()V

    invoke-virtual {v1}, LX/8QO;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v2, v4, LX/7Y6;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/8Pw;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Px;

    invoke-virtual {v0}, LX/8Px;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A01:LX/4H0;

    if-nez v1, :cond_0

    new-instance v1, LX/BHM;

    invoke-direct {v1, p0, v3}, LX/BHM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A01:LX/4H0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v1}, LX/RLI;->A0L(LX/4H0;)V

    iput-boolean v3, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0C:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LWm;

    sget-object v1, LX/L7k;->A08:LX/L7k;

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v1, v0, p1, v2}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102060016216fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v2, LX/MbW;

    invoke-direct {v2, p0, v0}, LX/MbW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4Xb;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x48

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v2, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0E:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/DwM;

    invoke-direct {v0, p0, v2, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
