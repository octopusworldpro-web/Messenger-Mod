.class public final LX/7Lf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/7Lf;)Landroid/app/PendingIntent;
    .locals 3

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/7Le;->A03:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackReceiver;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "PUSH_NEGATIVE_FEEDBACK_SERVICE"

    invoke-static {v0}, LX/6bN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    invoke-virtual {v2, v1}, LX/095;->A0C(Landroid/content/Intent;)V

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v2, p0, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    sput-object v0, LX/7Le;->A03:Landroid/app/PendingIntent;

    :cond_0
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "sPendingIntent can only be null if FLAG_NO_CREATE is supplied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
