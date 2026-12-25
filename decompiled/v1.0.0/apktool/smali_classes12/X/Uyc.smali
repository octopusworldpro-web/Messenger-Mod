.class public final LX/Uyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaz;


# instance fields
.field public final synthetic A00:LX/Vaz;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Vaz;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/Uyc;->A00:LX/Vaz;

    iput-object p2, p0, LX/Uyc;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evb(Ljava/util/List;Z)V
    .locals 4

    const/16 v0, 0x45eb

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/Uyc;->A00:LX/Vaz;

    iget-object v1, p0, LX/Uyc;->A01:Ljava/util/List;

    new-instance v0, LX/VDI;

    invoke-direct {v0, v2, v1, p1, p2}, LX/VDI;-><init>(LX/Vaz;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
