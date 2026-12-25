.class public final LX/1t4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/1t4;


# instance fields
.field public final A00:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "msys-preferences"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized A00()LX/1t4;
    .locals 2

    const-class v1, LX/1t4;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1t4;->A01:LX/1t4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)V
    .locals 2

    const-class v1, LX/1t4;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1t4;->A01:LX/1t4;

    if-nez v0, :cond_0

    new-instance v0, LX/1t4;

    invoke-direct {v0, p0}, LX/1t4;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1t4;->A01:LX/1t4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
