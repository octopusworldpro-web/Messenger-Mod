.class public final LX/XuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inW;


# instance fields
.field public final A00:Ljava/util/concurrent/CountDownLatch;

.field public volatile A01:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/XuK;->A00:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public AvO()V
    .locals 1

    iget-object v0, p0, LX/XuK;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public GhU([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/XuK;->A01:[B

    iget-object v0, p0, LX/XuK;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public synthetic GhW()V
    .locals 0

    invoke-virtual {p0}, LX/XuK;->AvO()V

    return-void
.end method

.method public synthetic isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
