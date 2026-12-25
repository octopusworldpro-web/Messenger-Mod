.class public final LX/h4t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/gow;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x5

    const-wide/16 v0, 0x5

    sget-object v2, LX/hQ4;->A08:LX/hQ4;

    new-instance v3, LX/gow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/gow;->A00:I

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/gow;->A01:J

    invoke-virtual {v2}, LX/hQ4;->A01()LX/gtL;

    move-result-object v0

    iput-object v0, v3, LX/gow;->A04:LX/gtL;

    sget-object v2, LX/hdb;->A00:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/ibv;

    invoke-direct {v0, v2, v3, v1}, LX/ibv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/gow;->A03:LX/ibv;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/gow;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/h4t;->A00:LX/gow;

    return-void
.end method
