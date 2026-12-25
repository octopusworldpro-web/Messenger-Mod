.class public final LX/TWB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/6gf;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6gf;Ljava/lang/Object;J)V
    .locals 3

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWB;->A01:LX/6gf;

    iput-wide p3, p0, LX/TWB;->A00:J

    iput-object p2, p0, LX/TWB;->A02:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "revealDelayMs must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/TWB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    iget-object v2, p0, LX/TWB;->A01:LX/6gf;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/dYo;->A00(LX/6gf;)LX/Kmn;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/TWB;->A02:Ljava/lang/Object;

    new-instance v1, LX/TPW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TPW;->A01:LX/6gf;

    iput-wide v3, v1, LX/TPW;->A00:J

    iput-object v0, v1, LX/TPW;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
