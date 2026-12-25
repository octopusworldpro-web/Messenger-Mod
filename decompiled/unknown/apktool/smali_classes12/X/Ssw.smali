.class public final LX/Ssw;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/T3B;LX/TZl;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Ssw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Ssw;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/Ssw;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/Ssw;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Ssw;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Ssw;->$t:I

    iput-object p2, p0, LX/Ssw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Ssw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Ssw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/Ssw;->A03:Ljava/lang/Object;

    return-void
.end method
