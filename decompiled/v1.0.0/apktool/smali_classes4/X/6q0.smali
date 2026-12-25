.class public abstract LX/6q0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46fb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/6q0;->A00:LX/13Y;

    const/16 v0, 0x460c

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/6q0;->A01:Ljava/util/concurrent/ExecutorService;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
