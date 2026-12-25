.class public final LX/27O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/27P;

    invoke-direct {v1, v2, v0, v3}, LX/27P;-><init>(LX/4Nm;IZ)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/27O;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
