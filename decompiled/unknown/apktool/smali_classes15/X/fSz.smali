.class public interface abstract LX/fSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT4;


# static fields
.field public static final A00:LX/dUr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.thread.backgroundExecutor"

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSz;->A00:LX/dUr;

    return-void
.end method
