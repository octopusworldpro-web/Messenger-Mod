.class public final LX/3hy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:J

.field public final A03:LX/3jb;

.field public final A04:LX/353;


# direct methods
.method public constructor <init>(LX/353;Lcom/facebook/quicklog/QuickPerformanceLogger;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hy;->A04:LX/353;

    iput-wide p3, p0, LX/3hy;->A02:J

    iput-wide p5, p0, LX/3hy;->A01:J

    const v0, 0x30841df4

    new-instance v1, LX/3jb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/3jb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, v1, LX/3jb;->A01:I

    const/4 v0, -0x1

    iput v0, v1, LX/3jb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/3hy;->A03:LX/3jb;

    return-void
.end method
