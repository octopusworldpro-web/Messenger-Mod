.class public final LX/65O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigInit$schedulePostInitTasks$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

.field public final synthetic A01:LX/PTU;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/PTU;)V
    .locals 0

    iput-object p1, p0, LX/65O;->A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

    iput-object p2, p0, LX/65O;->A01:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/65O;->A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

    invoke-static {v4}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$getMobileConfigInitTests(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/65H;

    iget-object v6, p0, LX/65O;->A01:LX/PTU;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100c5000109c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8100fb00010c71L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x81020a00011643L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x82020a0003074dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide v0, 0x84020a00020140L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    const-wide v0, 0x83020a0004024aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x84020b00020141L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    const-wide v0, 0x83020b0004024bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x83020c0004024cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x8302110003024eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x8302120003024fL    # 3.3835518270002464E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x83021300030250L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x81021400011654L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8202140002074fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide v0, 0x83021400030251L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x81021500011655L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x82021500020750L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide v0, 0x83021500030252L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    const-wide v0, 0x81021000011653L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8202100002074eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const-wide v0, 0x8302100003024dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$getMobileConfigInitTests(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/65H;

    move-result-object v5

    sget-object v3, Lcom/facebook/mobileconfig/init/MobileConfigInit;->TAG:Ljava/lang/Class;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810472000024a9L    # 4.061481689691078E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/42G;

    invoke-direct {v2, v6, v5}, LX/42G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65H;)V

    const/4 v1, 0x0

    const/16 v0, 0x612

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v8

    const-wide/16 v11, 0x1e

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1

    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    invoke-static {v4}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->access$getMobileConfigInitTests(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/65H;

    const-string v0, "MobileConfigDebug: endToEndConfigLevelConsistencyTests"

    invoke-static {v3, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208100fb00060c72L    # 4.058251441860752E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const-wide v0, 0x8100fb00070c73L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-ne v4, v2, :cond_1

    const-string v1, "bool value 1: "

    const-string v0, " bool value 2: "

    invoke-static {v1, v0, v4, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "booleanConsistencyTest"

    invoke-static {v0, v1}, LX/65H;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide v0, 0x8109590000415cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8200fb00080405L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    const-string/jumbo v0, "int value: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "integerConsistencyTest"

    invoke-static {v0, v1}, LX/65H;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide v0, 0x8400fb00090117L    # 3.560799928792427E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    const-wide v6, 0x3ff199999999999aL    # 1.1

    sub-double v4, v1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v4, v8

    if-lez v0, :cond_3

    const-wide/16 v6, 0x0

    sub-double v4, v1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v8

    if-lez v0, :cond_3

    const-string v0, "double value: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doubleConsistencyTest"

    invoke-static {v0, v1}, LX/65H;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide v0, 0x8300fb000a017aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    const-string v0, "abc"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "a"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    const-string v5, ""

    const-string v2, "adaptive_story_tray_preview_override_height_allowlist"

    new-instance v4, LX/2OW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/2OW;->A03:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v4, LX/2OW;->A00:D

    iput-object v5, v4, LX/2OW;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/2OW;->A02:Ljava/lang/String;

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-object v4, v2, LX/2yt;->A03:LX/2OW;

    const-wide v0, 0x83049300880325L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    if-nez v6, :cond_6

    const-string/jumbo v0, "string value: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stringConsistencyTest"

    invoke-static {v0, v1}, LX/65H;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109a300004253L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033400002f8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void
.end method
