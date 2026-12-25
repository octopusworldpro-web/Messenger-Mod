.class public final LX/9Th;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:LX/Gph;

.field public final A02:LX/BqS;

.field public final A03:LX/4N8;

.field public final A04:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v1

    iput-object v1, p0, LX/9Th;->A01:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v3, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/9Th;->A03:LX/4N8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/9Th;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/9Th;->A02:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/9Th;->A04:LX/Dvv;

    return-void
.end method
