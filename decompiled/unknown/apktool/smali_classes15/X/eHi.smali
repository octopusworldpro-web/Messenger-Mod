.class public final LX/eHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSp;


# instance fields
.field public final A00:LX/fSa;


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/eGM;

    invoke-direct {v4, p0, p1, p2}, LX/eGM;-><init>(LX/eHi;J)V

    new-instance v3, LX/eGL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "Timeout must be non-negative."

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iput-wide p1, v3, LX/eGL;->A00:J

    iput-object v4, v3, LX/eGL;->A01:LX/fSa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/eHi;->A00:LX/fSa;

    return-void
.end method


# virtual methods
.method public AgQ(J)LX/fSa;
    .locals 1

    new-instance v0, LX/eHi;

    invoke-direct {v0, p1, p2}, LX/eHi;-><init>(J)V

    return-object v0
.end method

.method public DiA()J
    .locals 2

    iget-object v0, p0, LX/eHi;->A00:LX/fSa;

    invoke-interface {v0}, LX/fSa;->DiA()J

    move-result-wide v0

    return-wide v0
.end method

.method public Fb4(LX/fGp;)LX/djp;
    .locals 1

    iget-object v0, p0, LX/eHi;->A00:LX/fSa;

    invoke-interface {v0, p1}, LX/fSa;->Fb4(LX/fGp;)LX/djp;

    move-result-object v0

    return-object v0
.end method
