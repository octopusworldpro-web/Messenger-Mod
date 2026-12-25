.class public final LX/i25;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iim;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ils;

.field public final synthetic A02:LX/iim;

.field public final synthetic A03:LX/hAP;

.field public final synthetic A04:LX/i1y;


# direct methods
.method public constructor <init>(LX/ils;LX/iim;LX/hAP;LX/i1y;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/i25;->A01:LX/ils;

    iput-object p3, p0, LX/i25;->A03:LX/hAP;

    iput p5, p0, LX/i25;->A00:I

    iput-object p2, p0, LX/i25;->A02:LX/iim;

    iput-object p4, p0, LX/i25;->A04:LX/i1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8I(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/i25;->A04:LX/i1y;

    iget-boolean v0, v1, LX/i1y;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/i1y;->A00:Z

    iget-object v0, v1, LX/i1y;->A01:LX/1dq;

    invoke-virtual {v0}, LX/1dq;->A00()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ils;

    iget-object v0, p0, LX/i25;->A01:LX/ils;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/i25;->A03:LX/hAP;

    invoke-interface {v1, v0}, LX/ils;->Aa0(LX/hAP;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/i25;->A00:I

    new-instance v1, LX/gj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/gj1;->A00:I

    iput-object p1, v1, LX/gj1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/i25;->A02:LX/iim;

    invoke-interface {v0, v1}, LX/iim;->F8I(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
