.class public final LX/eK5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPW;


# instance fields
.field public final A00:LX/fPW;

.field public volatile A01:LX/dHn;


# direct methods
.method public constructor <init>(LX/fPW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eK5;->A00:LX/fPW;

    new-instance v1, LX/dHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dHn;->A00:LX/fPW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eK5;->A01:LX/dHn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/eK5;->A00:LX/fPW;

    new-instance v1, LX/dHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHn;->A00:LX/fPW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eK5;->A01:LX/dHn;

    return-void
.end method

.method public B5P(JJ)F
    .locals 1

    iget-object v0, p0, LX/eK5;->A01:LX/dHn;

    iget-object v0, v0, LX/dHn;->A00:LX/fPW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fPW;->B5P(JJ)F

    move-result v0

    return v0
.end method

.method public DcX()J
    .locals 2

    iget-object v0, p0, LX/eK5;->A01:LX/dHn;

    iget-object v0, v0, LX/dHn;->A00:LX/fPW;

    invoke-interface {v0}, LX/fPW;->DcX()J

    move-result-wide v0

    return-wide v0
.end method

.method public Eqt()V
    .locals 1

    iget-object v0, p0, LX/eK5;->A01:LX/dHn;

    iget-object v0, v0, LX/dHn;->A00:LX/fPW;

    invoke-interface {v0}, LX/fPW;->Eqt()V

    return-void
.end method

.method public GON(LX/AAw;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eK5;->A01:LX/dHn;

    iget-object v0, v0, LX/dHn;->A00:LX/fPW;

    invoke-interface {v0, p1}, LX/fPW;->GON(LX/AAw;)V

    return-void
.end method

.method public GVs(J)V
    .locals 1

    iget-object v0, p0, LX/eK5;->A01:LX/dHn;

    iget-object v0, v0, LX/dHn;->A00:LX/fPW;

    invoke-interface {v0, p1, p2}, LX/fPW;->GVs(J)V

    return-void
.end method
