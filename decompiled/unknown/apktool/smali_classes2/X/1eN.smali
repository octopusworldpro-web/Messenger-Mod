.class public final LX/1eN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A02:LX/1eQ;

.field public final A03:LX/1N2;


# direct methods
.method public constructor <init>(LX/1aN;LX/1HQ;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1N2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1eQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/1eQ;->A02:LX/1HQ;

    iput-object p1, v0, LX/1eQ;->A00:LX/1aN;

    iput-object v0, p0, LX/1eN;->A02:LX/1eQ;

    iput-object p4, p0, LX/1eN;->A03:LX/1N2;

    iput-object p3, p0, LX/1eN;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-virtual {p2, p1}, LX/1HQ;->A02(LX/1aN;)LX/31V;

    move-result-object v1

    new-instance v0, LX/1Hf;

    invoke-direct {v0, v1}, LX/1Hf;-><init>(LX/31V;)V

    iput-object v0, p0, LX/1eN;->A00:LX/0bk;

    return-void
.end method

.method public constructor <init>(LX/31V;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1N2;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/1eQ;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, v0, LX/1eQ;->A01:LX/31V;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/1eN;->A02:LX/1eQ;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/1eN;->A03:LX/1N2;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/1eN;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435471
    .line 268435472
    new-instance v0, LX/1Hf;

    .line 268435473
    .line 268435474
    invoke-direct {v0, p1}, LX/1Hf;-><init>(LX/31V;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/1eN;->A00:LX/0bk;

    .line 268435478
    .line 268435479
    return-void
.end method
