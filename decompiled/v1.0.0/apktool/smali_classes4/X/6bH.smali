.class public final LX/6bH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/6bI;

.field public final A02:LX/13X;

.field public final A03:LX/0qM;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0xc21b

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    const v0, 0x1c000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bI;

    iput-object v3, p0, LX/6bH;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/6bH;->A02:LX/13X;

    iput-object v1, p0, LX/6bH;->A03:LX/0qM;

    iput-object v0, p0, LX/6bH;->A01:LX/6bI;

    return-void
.end method

.method private final A00(Ljava/lang/Class;Z)Landroid/content/Intent;
    .locals 5

    iget-object v1, p0, LX/6bH;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v0, Lcom/facebook/delayedworker/DelayedWorkerService;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "class"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p2, :cond_0

    const-string/jumbo v1, "last"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "FOR_DELAYED_WORKER_SERVICE"

    invoke-static {v0}, LX/6bN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;J)V
    .locals 17

    const-wide/16 v3, 0x0

    move-wide/from16 v5, p2

    cmp-long v0, p2, v3

    if-ltz v0, :cond_3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    move-object/from16 v5, p0

    iget-object v0, v5, LX/6bH;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-object v14, v5, LX/6bH;->A02:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;

    sget-object v13, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A02:LX/1Aa;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    check-cast v9, LX/1Aa;

    iget-object v2, v2, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A00:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2, v9, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    sub-long v9, v0, v11

    cmp-long v2, v9, v15

    if-lez v2, :cond_0

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;

    invoke-static {v13, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    cmp-long v2, v11, v3

    if-lez v2, :cond_0

    iget-object v3, v5, LX/6bH;->A00:Landroid/content/Context;

    invoke-direct {v5, v8, v7}, LX/6bH;->A00(Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    add-long/2addr v0, v15

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, LX/6bH;->A00(Ljava/lang/Class;Z)Landroid/content/Intent;

    move-result-object v2

    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    invoke-virtual {v3, v2}, LX/095;->A0C(Landroid/content/Intent;)V

    iget-object v2, v5, LX/6bH;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2, v7, v7}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v6

    if-eqz v6, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v5, LX/6bH;->A01:LX/6bI;

    const/16 v2, 0x1f

    if-lt v4, v2, :cond_2

    invoke-virtual {v3, v9, v0, v1, v6}, LX/6bI;->A00(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, v3, LX/6bI;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/6bI;->A02:LX/13X;

    invoke-static {v2}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v8

    iget-object v2, v3, LX/6bI;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    move-wide v10, v0

    invoke-static/range {v5 .. v11}, LX/622;->A00(Landroid/app/AlarmManager;Landroid/app/PendingIntent;Landroid/content/Context;LX/0nX;IJ)V

    return-void

    :cond_3
    const-string v0, "Delay can\'t be a negative number"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
