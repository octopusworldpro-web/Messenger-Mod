.class public final LX/Y5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye1;


# instance fields
.field public final synthetic A00:LX/Ye1;

.field public final synthetic A01:LX/XZo;

.field public final synthetic A02:LX/WmI;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/Ye1;LX/XZo;LX/WmI;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Y5V;->A02:LX/WmI;

    iput-object p4, p0, LX/Y5V;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/Y5V;->A00:LX/Ye1;

    iput-object p2, p0, LX/Y5V;->A01:LX/XZo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Y5V;->A00:LX/Ye1;

    invoke-interface {v0, p1}, LX/Ye1;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Y5V;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
