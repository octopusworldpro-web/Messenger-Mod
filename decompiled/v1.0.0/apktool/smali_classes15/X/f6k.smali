.class public final LX/f6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerCameraUtil$warmUpMessengerCameraOffMain$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/AZT;

.field public final synthetic A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AZT;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/f6k;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/f6k;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f6k;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p5, p0, LX/f6k;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/f6k;->A02:LX/AZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v8, p0, LX/f6k;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/cJb;->A00:LX/cJb;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/cJb;->A00(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/daa;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/AZ0;->A02:LX/AZ0;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v2}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    goto :goto_1

    :cond_0
    sget-object v1, LX/AZ0;->A01:LX/AZ0;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-class v1, LX/e7x;

    const-string v0, "Off-main camera warm-up step failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v7, p0, LX/f6k;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/f6k;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/e7x;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/cLI;

    move-result-object v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    const-class v1, LX/e7x;

    const-string v0, "Off-main camera warm-up step failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    sget-object v5, LX/e7x;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/f6k;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v3, LX/e7x;->A01:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "messenger_camera"

    invoke-static {v8, v7, v1, v6, v0}, LX/e7x;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Z

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    const-class v1, LX/e7x;

    const-string v0, "Off-main camera warm-up step failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1
    :goto_3
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-enter v5

    :try_start_9
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v5

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    sget-object v5, LX/e7x;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/f6k;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_b
    sget-object v0, LX/e7x;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v5

    throw v2

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
.end method
