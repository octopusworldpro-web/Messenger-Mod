.class public final LX/eZY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aip(LX/fQy;IIZ)LX/BUl;
    .locals 4

    invoke-interface {p1}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    const/4 v3, 0x0

    iget v0, v0, LX/AY2;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, LX/eZO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/dsZ;

    invoke-direct {v1, p2, p3, v3}, LX/dsZ;-><init>(IIZ)V

    iput-object v1, v2, LX/eZO;->A00:LX/dsZ;

    iget-boolean v0, v1, LX/dsZ;->A04:Z

    iput-boolean v0, v2, LX/eZO;->A02:Z

    iget-object v0, v1, LX/dsZ;->A03:LX/cRY;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, v2, LX/eZO;->A01:LX/cRY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/eZO;->A00:LX/dsZ;

    invoke-virtual {v0}, LX/dsZ;->A00()V

    :cond_1
    return-object v2
.end method
