.class public final synthetic LX/f38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda12"


# instance fields
.field public final synthetic A00:LX/dt0;

.field public final synthetic A01:LX/ebW;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/dt0;LX/ebW;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f38;->A01:LX/ebW;

    iput-object p3, p0, LX/f38;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/f38;->A00:LX/dt0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f38;->A01:LX/ebW;

    iget-object v0, p0, LX/f38;->A02:Ljava/lang/Runnable;

    iget-object v4, p0, LX/f38;->A00:LX/dt0;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xc

    new-instance v1, LX/cTe;

    invoke-direct {v1, v5, v0}, LX/cTe;-><init>(LX/ebW;I)V

    const-string/jumbo v0, "switch_camera"

    invoke-virtual {v2, v4, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v5, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xc

    new-instance v1, LX/cTe;

    invoke-direct {v1, v5, v0}, LX/cTe;-><init>(LX/ebW;I)V

    const-string/jumbo v0, "switch_camera"

    invoke-virtual {v2, v4, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    throw v3
.end method
