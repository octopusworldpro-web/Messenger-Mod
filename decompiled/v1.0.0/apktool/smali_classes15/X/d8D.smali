.class public LX/d8D;
.super LX/dLc;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const-wide/16 v4, 0x0

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v2, 0x1

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v6, v4

    .line 268435463
    move-wide v8, v4

    .line 268435464
    invoke-direct/range {v0 .. v9}, LX/d8D;-><init>(LX/dub;JJJJ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/dub;JJJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dLc;->A02:LX/dub;

    iput-wide p2, p0, LX/dLc;->A01:J

    iput-wide p4, p0, LX/dLc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p6, p0, LX/d8D;->A01:J

    iput-wide p8, p0, LX/d8D;->A00:J

    return-void
.end method
