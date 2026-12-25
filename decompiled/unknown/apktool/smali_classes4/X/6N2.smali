.class public final LX/6N2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:LX/6N2;


# instance fields
.field public final A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6N2;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A02:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    if-nez v0, :cond_0

    sget-object v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    const-string/jumbo v0, "push_notifications"

    invoke-static {v2, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v2

    new-instance v1, LX/6NF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/1RE;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A00:LX/3HU;

    filled-new-array {v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1RE;->A01([LX/3HU;)V

    iput-boolean v1, v2, LX/1RE;->A07:Z

    iput-boolean v1, v2, LX/1RE;->A06:Z

    invoke-virtual {v2}, LX/1RE;->A00()LX/3HT;

    move-result-object v0

    check-cast v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    sput-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A02:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    iput-object v0, p0, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    return-void
.end method
