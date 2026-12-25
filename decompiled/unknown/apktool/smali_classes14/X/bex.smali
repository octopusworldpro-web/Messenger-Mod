.class public final LX/bex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayFbLocationManager$ClientCallback$2"


# instance fields
.field public final synthetic A00:LX/bQF;


# direct methods
.method public constructor <init>(LX/bQF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bex;->A00:LX/bQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/bex;->A00:LX/bQF;

    iget-object v2, v0, LX/bQF;->A00:LX/ZAl;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/ZAl;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/ZAl;->A00(LX/ZAl;Z)V

    const-string v1, "GooglePlayFbLocationManager"

    const-string v0, "Client disconnected unexpectedly"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Zrj;->A04:LX/Zrj;

    new-instance v0, LX/ZyZ;

    invoke-direct {v0, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    invoke-virtual {v2, v0}, LX/avT;->A0D(LX/ZyZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
