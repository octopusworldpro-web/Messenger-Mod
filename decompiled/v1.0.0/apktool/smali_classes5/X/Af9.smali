.class public final LX/Af9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/6Ka;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(LX/6Ka;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Af9;->A00:I

    iput-object p1, p0, LX/Af9;->A01:LX/6Ka;

    iput-object v0, p0, LX/Af9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
