.class public final LX/YLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNativeLibPreloadPostTtrcRegistrar$onAppInit$1"


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Z)V
    .locals 0

    iput-object p1, p0, LX/YLb;->A00:Ljava/util/concurrent/ExecutorService;

    iput-boolean p2, p0, LX/YLb;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YLb;->A00:Ljava/util/concurrent/ExecutorService;

    iget-boolean v1, p0, LX/YLb;->A01:Z

    new-instance v0, LX/YHb;

    invoke-direct {v0, v1}, LX/YHb;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
