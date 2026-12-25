.class public final LX/60n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Aq;


# instance fields
.field public final synthetic A00:LX/60h;


# direct methods
.method public constructor <init>(LX/60h;)V
    .locals 0

    iput-object p1, p0, LX/60n;->A00:LX/60h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXO(Landroid/content/Intent;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-static {p1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/60n;->A00:LX/60h;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/60h;->A02:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Av;

    invoke-interface {v0, v2}, LX/8Av;->Fbp(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
