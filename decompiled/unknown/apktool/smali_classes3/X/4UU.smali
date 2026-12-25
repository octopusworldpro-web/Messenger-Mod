.class public final LX/4UU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlueServiceIdleCleanupQueueHook$2"


# instance fields
.field public final synthetic A00:LX/4US;


# direct methods
.method public constructor <init>(LX/4US;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4UU;->A00:LX/4US;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, LX/4UU;->A00:LX/4US;

    iget-object v0, v1, LX/4US;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    iget-object v3, v1, LX/4US;->A03:Ljava/lang/Runnable;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, LX/4US;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const-string v0, "BlueServiceIdleCleanupQueueHook.deleteIdleQueues"

    invoke-interface {v4, v2, v3, v0, v1}, LX/4L6;->GgK(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
