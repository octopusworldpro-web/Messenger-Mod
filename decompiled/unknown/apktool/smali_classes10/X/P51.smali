.class public final LX/P51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioProxy$setAudioOn$runnable$1"


# instance fields
.field public final synthetic A00:LX/An5;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/An5;Z)V
    .locals 0

    iput-object p1, p0, LX/P51;->A00:LX/An5;

    iput-boolean p2, p0, LX/P51;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P51;->A00:LX/An5;

    iget-boolean v3, p0, LX/P51;->A01:Z

    const-string v0, "AndroidAudioProxy.setAudioOn"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v4, LX/An5;->A0B:Z

    if-eq v0, v3, :cond_3

    iget-boolean v0, v4, LX/An5;->A0H:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/An5;->A02:LX/QxY;

    iget-boolean v1, v4, LX/An5;->A0I:Z

    iget-boolean v0, v4, LX/An5;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/QxY;->A01(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/An5;->A02:LX/QxY;

    invoke-virtual {v0}, LX/QxY;->A00()V

    :cond_1
    :goto_0
    new-instance v1, LX/P50;

    invoke-direct {v1, v4, v3}, LX/P50;-><init>(LX/An5;Z)V

    iget-object v0, v4, LX/An5;->A00:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/P50;->run()V

    :goto_1
    iput-boolean v3, v4, LX/An5;->A0B:Z

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/An5;->A06:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
