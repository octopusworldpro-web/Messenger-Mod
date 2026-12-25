.class public final LX/beu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayFbLocationManager$1"


# instance fields
.field public final synthetic A00:LX/ZAl;


# direct methods
.method public constructor <init>(LX/ZAl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/beu;->A00:LX/ZAl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/beu;->A00:LX/ZAl;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/ZAl;->A06:Z

    if-nez v0, :cond_0

    const-string v1, "end_reason"

    const-string v0, "not currently running"

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/avT;->A0G(S)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/ZAl;->A04:LX/Yp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/Yp4;->A07()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
