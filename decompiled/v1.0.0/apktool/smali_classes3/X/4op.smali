.class public abstract LX/4op;
.super Ljava/util/concurrent/CancellationException;
.source ""


# instance fields
.field public final raise:LX/ilH;

.field public final raised:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ilH;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "kotlin.coroutines.cancellation.CancellationException should never get swallowed. Always re-throw it if captured.This swallows the exception of Arrow\'s Raise, and leads to unexpected behavior.When working with Arrow prefer Either.catch or arrow.core.raise.catch to automatically rethrow CancellationException."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/4op;->raised:Ljava/lang/Object;

    iput-object p1, p0, LX/4op;->raise:LX/ilH;

    return-void
.end method
