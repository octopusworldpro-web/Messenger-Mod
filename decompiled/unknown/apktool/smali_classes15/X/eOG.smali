.class public final LX/eOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fML;


# instance fields
.field public final synthetic A00:LX/cyQ;


# direct methods
.method public constructor <init>(LX/cyQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eOG;->A00:LX/cyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A9Q(LX/fJT;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/fRC;

    if-eqz p2, :cond_5

    iget-object v3, p0, LX/eOG;->A00:LX/cyQ;

    iget-object v0, v3, LX/cyQ;->A04:LX/cJ9;

    if-eqz v0, :cond_5

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A03:LX/AXz;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/eZi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/eZi;->A06:LX/fRC;

    iput-object v0, v2, LX/eZi;->A08:LX/AXz;

    invoke-interface {p2}, LX/fRC;->CDu()LX/dAN;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/dAN;->A04:LX/dAN;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/cyn;

    invoke-direct {v0}, LX/cyn;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/AYg;

    invoke-direct {v0}, LX/AYg;-><init>()V

    :goto_0
    iput-object v0, v2, LX/eZi;->A09:LX/fOR;

    invoke-interface {p2}, LX/fRC;->DtH()LX/AVN;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v1, 0x4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v2, LX/eZi;->A00:I

    instance-of v0, p2, LX/cgV;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/cgV;

    :goto_1
    iput-object v0, v2, LX/eZi;->A07:LX/cgV;

    instance-of v0, p2, LX/fJd;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/fJd;

    :goto_2
    iput-object v0, v2, LX/eZi;->A02:LX/fJd;

    instance-of v0, p2, LX/fTK;

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, LX/fTK;

    :cond_4
    iput-object v1, v2, LX/eZi;->A03:LX/fTK;

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, v2, LX/eZi;->A0A:LX/cRe;

    new-instance v0, LX/ePd;

    invoke-direct {v0, v2}, LX/ePd;-><init>(LX/eZi;)V

    iput-object v0, v2, LX/eZi;->A04:LX/fMU;

    new-instance v0, LX/ePe;

    invoke-direct {v0, v2}, LX/ePe;-><init>(LX/eZi;)V

    iput-object v0, v2, LX/eZi;->A05:LX/fJf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v3, LX/cyQ;->A00:I

    neg-int v0, v0

    iput v0, v2, LX/eZi;->A01:I

    iget-object v0, v3, LX/cyQ;->A04:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/fQe;->A8H(LX/BVS;I)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1
.end method

.method public bridge synthetic G6G(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/eOG;->A00:LX/cyQ;

    iget-object v0, v0, LX/cyQ;->A04:LX/cJ9;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/fQe;->G5c(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
