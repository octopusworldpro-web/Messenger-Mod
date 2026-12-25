.class public final LX/2gX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Task$4"


# instance fields
.field public final synthetic A00:LX/2gW;

.field public final synthetic A01:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/2gW;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, LX/2gX;->A00:LX/2gW;

    iput-object p2, p0, LX/2gX;->A01:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/2gX;->A00:LX/2gW;

    iget-object v0, p0, LX/2gX;->A01:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2gW;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/2gX;->A00:LX/2gW;

    invoke-virtual {v0, v1}, LX/2gW;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/2gX;->A00:LX/2gW;

    invoke-virtual {v0}, LX/2gW;->A00()V

    return-void
.end method
