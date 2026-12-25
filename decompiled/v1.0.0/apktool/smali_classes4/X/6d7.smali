.class public final LX/6d7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6d0;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/6d0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6d7;->A00:LX/6d0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/6d7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
