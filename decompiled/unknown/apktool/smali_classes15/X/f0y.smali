.class public final LX/f0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$StateCallback$ScheduledReopen"


# instance fields
.field public A00:Z

.field public A01:Ljava/util/concurrent/Executor;

.field public final synthetic A02:LX/cWw;


# direct methods
.method public constructor <init>(LX/cWw;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f0y;->A02:LX/cWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/f0y;->A00:Z

    iput-object p2, p0, LX/f0y;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/f0y;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/en5;

    invoke-direct {v0, p0}, LX/en5;-><init>(LX/f0y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
