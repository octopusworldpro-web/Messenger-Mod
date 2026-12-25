.class public final Lcom/facebook/messenger/app/update/InAppUpdater;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/13Y;

.field public static final A03:LX/13Y;

.field public static final A04:LX/5cx;


# instance fields
.field public A00:Z

.field public final A01:LX/8Cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5cx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/app/update/InAppUpdater;->A04:LX/5cx;

    const/16 v0, 0x41e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/app/update/InAppUpdater;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/app/update/InAppUpdater;->A02:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const-class v6, LX/7nB;

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/7nB;->A00:LX/8AV;

    if-nez v4, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/a7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a7Z;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v4, LX/86J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/86J;->A06:LX/86J;

    new-instance v5, LX/bQs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/bQs;->A00:LX/a7Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/86J;->A00:LX/8Cx;

    new-instance v1, LX/bQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bQt;->A00:LX/8Cx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/86I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/86I;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/86I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/86I;->A00:LX/8Cx;

    iput-object v0, v4, LX/86J;->A01:LX/8Cx;

    new-instance v1, LX/bQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bQu;->A00:LX/8Cx;

    iput-object v0, v1, LX/bQu;->A01:LX/8Cx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/86I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/86I;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/86I;->A00:LX/8Cx;

    iput-object v2, v4, LX/86J;->A02:LX/8Cx;

    new-instance v1, LX/bQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bQr;->A00:LX/8Cx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/86I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/86I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/86I;->A00:LX/8Cx;

    iput-object v0, v4, LX/86J;->A03:LX/8Cx;

    new-instance v1, LX/bQv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bQv;->A00:LX/8Cx;

    iput-object v0, v1, LX/bQv;->A01:LX/8Cx;

    iput-object v5, v1, LX/bQv;->A02:LX/8Cx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/86I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/86I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/86I;->A00:LX/8Cx;

    iput-object v0, v4, LX/86J;->A04:LX/8Cx;

    new-instance v1, LX/86H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/86H;->A00:LX/8Cx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/86I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/86I;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/86I;->A00:LX/8Cx;

    iput-object v0, v4, LX/86J;->A05:LX/8Cx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v4, LX/7nB;->A00:LX/8AV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v6

    check-cast v4, LX/86J;

    iget-object v0, v4, LX/86J;->A05:LX/8Cx;

    invoke-interface {v0}, LX/8Cx;->Gs4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Cw;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messenger/app/update/InAppUpdater;->A01:LX/8Cw;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A00()V
    .locals 3

    invoke-static {}, LX/5cx;->A00()LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string/jumbo v1, "update_attempted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/05u;->A06()V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messenger/app/update/InAppUpdater;->A01:LX/8Cw;

    invoke-interface {v0}, LX/8Cw;->B8q()LX/4Po;

    move-result-object v1

    new-instance v2, LX/bQn;

    invoke-direct/range {v2 .. v7}, LX/bQn;-><init>(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, p0, v2}, LX/4Po;->A09(Landroid/app/Activity;LX/5K9;)V

    new-instance v0, LX/bQZ;

    invoke-direct {v0, p0, p3}, LX/bQZ;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, LX/4Po;->A08(Landroid/app/Activity;LX/5K8;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/aBd;)Z
    .locals 9

    const-string v2, "InAppUpdate"

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, p1, LX/aBd;->A01:Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/aBd;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/aBd;->A06:Z

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    move-object v3, p0

    move v7, v5

    move v8, v5

    move p0, v5

    move-object p1, v6

    invoke-virtual/range {v3 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return v0

    :cond_0
    const-string v0, "Play Core didn\'t start the in-app update flow"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v5
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to start in-app update flow"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5
.end method
