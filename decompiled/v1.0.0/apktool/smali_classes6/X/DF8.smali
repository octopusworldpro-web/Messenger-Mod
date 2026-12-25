.class public final LX/DF8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:LX/8Ol;

.field public final A02:LX/8Ol;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v2}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v2}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DF8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, p0, LX/DF8;->A02:LX/8Ol;

    iput-object v0, p0, LX/DF8;->A01:LX/8Ol;

    return-void
.end method
