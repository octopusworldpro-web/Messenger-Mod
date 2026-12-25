.class public final synthetic LX/enP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceEdge$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/e56;


# direct methods
.method public synthetic constructor <init>(LX/e56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enP;->A00:LX/e56;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/enP;->A00:LX/e56;

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/enT;

    invoke-direct {v0, v2}, LX/enT;-><init>(LX/e56;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
