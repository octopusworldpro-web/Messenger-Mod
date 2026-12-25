.class public final LX/ctx;
.super LX/dR0;
.source ""


# instance fields
.field public final synthetic A00:LX/eS2;

.field public final synthetic A01:LX/e93;


# direct methods
.method public constructor <init>(LX/eS2;LX/e93;)V
    .locals 4

    iput-object p2, p0, LX/ctx;->A01:LX/e93;

    iput-object p1, p0, LX/ctx;->A00:LX/eS2;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/dR0;->A04:Z

    iput-boolean v0, p0, LX/dR0;->A05:Z

    iput-boolean v0, p0, LX/dR0;->A06:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/dR0;->A01:D

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/dR0;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
