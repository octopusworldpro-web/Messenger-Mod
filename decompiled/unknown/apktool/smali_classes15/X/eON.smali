.class public final LX/eON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fMM;

.field public final synthetic A02:LX/dXF;

.field public final synthetic A03:LX/fKr;

.field public final synthetic A04:LX/cKP;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMM;LX/dXF;LX/fKr;LX/cKP;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/eON;->A01:LX/fMM;

    iput-object p1, p0, LX/eON;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/eON;->A03:LX/fKr;

    iput-object p6, p0, LX/eON;->A05:Ljava/util/List;

    iput-object p3, p0, LX/eON;->A02:LX/dXF;

    iput-object p5, p0, LX/eON;->A04:LX/cKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/eON;->A04:LX/cKP;

    iget-object p1, p0, LX/eON;->A05:Ljava/util/List;

    iget-object v4, p0, LX/eON;->A02:LX/dXF;

    iget-object v3, p0, LX/eON;->A01:LX/fMM;

    iget-object v2, p0, LX/eON;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/eON;->A03:LX/fKr;

    new-instance v1, LX/eaF;

    invoke-direct/range {v1 .. v7}, LX/eaF;-><init>(Landroid/os/Handler;LX/fMM;LX/dXF;LX/fKr;LX/eON;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/cKP;->A07(LX/fKr;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/eON;->A01:LX/fMM;

    iget-object v0, p0, LX/eON;->A00:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    iget-object v0, p0, LX/eON;->A03:LX/fKr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKr;->FCG()V

    :cond_0
    return-void
.end method
