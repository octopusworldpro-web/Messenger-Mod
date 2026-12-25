.class public final LX/JG2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JZ;
.implements LX/5Jb;


# static fields
.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/4kb;

.field public A02:LX/4lk;

.field public A03:LX/JmQ;

.field public A04:LX/4mL;

.field public A05:LX/5JJ;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/JG2;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/JG2;->A03:LX/JmQ;

    iget-object v2, p0, LX/JG2;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/JG2;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/JG2;->A01:LX/4kb;

    iget-object v0, v0, LX/4kb;->A03:LX/4lW;

    iget-object v1, v0, LX/4lW;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/4lW;->A0A:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A01(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "startId",
            "fgsType"
        }
    .end annotation

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/JG2;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2T;

    iget v0, v0, LX/J2T;->A00:I

    if-ne v0, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4mL;

    iget-object v1, p0, LX/JG2;->A01:LX/4kb;

    const/16 v0, -0x80

    invoke-virtual {v1, v2, v0}, LX/4kb;->A0E(LX/4mL;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/JG2;->A03:LX/JmQ;

    if-eqz v1, :cond_2

    check-cast v1, LX/GxL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/GxL;->A02:Z

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-static {}, LX/03E;->A00()V

    const/4 v0, 0x0

    sput-object v0, LX/GxL;->A03:LX/GxL;

    invoke-virtual {v1, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_2
    return-void
.end method

.method public A02(Landroid/content/Intent;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "startId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1de

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/JG2;->A05:LX/5JJ;

    new-instance v1, LX/JXL;

    invoke-direct {v1, p0, v2}, LX/JXL;-><init>(LX/JG2;Ljava/lang/String;)V

    check-cast v0, LX/4ko;

    iget-object v0, v0, LX/4ko;->A01:LX/4kq;

    invoke-virtual {v0, v1}, LX/4kq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/JG2;->A03:LX/JmQ;

    if-eqz v0, :cond_8

    const/16 v0, 0x227

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/16 v0, 0x225

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v6, LX/4mL;

    invoke-direct {v6, v1, v0}, LX/4mL;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x226

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    if-eqz v1, :cond_7

    new-instance v5, LX/J2T;

    invoke-direct {v5, v7, v1, v2}, LX/J2T;-><init>(ILandroid/app/Notification;I)V

    iget-object v3, p0, LX/JG2;->A07:Ljava/util/Map;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/JG2;->A04:LX/4mL;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2T;

    if-nez v2, :cond_2

    iput-object v6, p0, LX/JG2;->A04:LX/4mL;

    :goto_0
    iget-object v3, p0, LX/JG2;->A03:LX/JmQ;

    iget v2, v5, LX/J2T;->A01:I

    iget v1, v5, LX/J2T;->A00:I

    iget-object v0, v5, LX/J2T;->A02:Landroid/app/Notification;

    invoke-interface {v3, v2, v0, v1}, LX/JmQ;->GeE(ILandroid/app/Notification;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/JG2;->A03:LX/JmQ;

    check-cast v0, LX/GxL;

    iget-object v0, v0, LX/GxL;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2T;

    iget v0, v0, LX/J2T;->A00:I

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    iget v1, v2, LX/J2T;->A01:I

    iget-object v0, v2, LX/J2T;->A02:Landroid/app/Notification;

    new-instance v5, LX/J2T;

    invoke-direct {v5, v1, v0, v4}, LX/J2T;-><init>(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_4
    move-object v5, v2

    goto :goto_0

    :cond_5
    const/16 v0, 0x1dd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTION_CANCEL_WORK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/JG2;->A01:LX/4kb;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A07(Ljava/util/UUID;)LX/6Zi;

    return-void

    :cond_6
    const/16 v0, 0x1df

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v1, p0, LX/JG2;->A03:LX/JmQ;

    if-eqz v1, :cond_1

    check-cast v1, LX/GxL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/GxL;->A02:Z

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-static {}, LX/03E;->A00()V

    const/4 v0, 0x0

    sput-object v0, LX/GxL;->A03:LX/GxL;

    invoke-virtual {v1, p2}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :cond_7
    const-string v0, "Notification passed in the intent was null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "handleNotify was called on the destroyed dispatcher"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F2q(LX/58J;LX/4nm;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "state"
        }
    .end annotation

    instance-of v0, p1, LX/55E;

    if-eqz v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v2, p0, LX/JG2;->A01:LX/4kb;

    invoke-static {p2}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v1

    check-cast p1, LX/55E;

    iget v0, p1, LX/55E;->A00:I

    invoke-virtual {v2, v1, v0}, LX/4kb;->A0E(LX/4mL;I)V

    :cond_0
    return-void
.end method

.method public F9o(LX/4mL;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "needsReschedule"
        }
    .end annotation

    iget-object v1, p0, LX/JG2;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/JG2;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4nm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JG2;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/JG2;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2T;

    iget-object v0, p0, LX/JG2;->A04:LX/4mL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mL;

    iput-object v0, p0, LX/JG2;->A04:LX/4mL;

    iget-object v0, p0, LX/JG2;->A03:LX/JmQ;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2T;

    iget-object v3, p0, LX/JG2;->A03:LX/JmQ;

    iget v2, v0, LX/J2T;->A01:I

    iget v1, v0, LX/J2T;->A00:I

    iget-object v0, v0, LX/J2T;->A02:Landroid/app/Notification;

    invoke-interface {v3, v2, v0, v1}, LX/JmQ;->GeE(ILandroid/app/Notification;I)V

    iget-object v0, p0, LX/JG2;->A03:LX/JmQ;

    check-cast v0, LX/GxL;

    iget-object v0, v0, LX/GxL;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/JG2;->A03:LX/JmQ;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget v1, v4, LX/J2T;->A01:I

    check-cast v0, LX/GxL;

    iget-object v0, v0, LX/GxL;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_3
    return-void

    :cond_4
    iput-object v2, p0, LX/JG2;->A04:LX/4mL;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
