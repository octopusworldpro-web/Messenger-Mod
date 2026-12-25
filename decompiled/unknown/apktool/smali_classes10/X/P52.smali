.class public final LX/P52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioProxy$setIsCallActive$runnable$1"


# instance fields
.field public final synthetic A00:LX/An5;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/An5;Z)V
    .locals 0

    iput-boolean p2, p0, LX/P52;->A01:Z

    iput-object p1, p0, LX/P52;->A00:LX/An5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/P52;->A01:Z

    iget-object v1, p0, LX/P52;->A00:LX/An5;

    const-string v0, "AndroidAudioProxy.setIsCallActive"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v1, LX/An5;->A0C:Z

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/An5;->A0D:Z

    iget-boolean v0, v1, LX/An5;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/An5;->A02:LX/QxY;

    iget-object v0, v0, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0V()V

    :cond_0
    iput-boolean v2, v1, LX/An5;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
