.class public final LX/eKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ4;


# instance fields
.field public A00:Z

.field public final A01:LX/eKf;

.field public final A02:LX/BOy;

.field public final synthetic A03:LX/eBI;


# direct methods
.method public constructor <init>(LX/eBI;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eKj;->A03:LX/eBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eKf;

    invoke-direct {v0, p0}, LX/eKf;-><init>(LX/eKj;)V

    iput-object v0, p0, LX/eKj;->A01:LX/eKf;

    new-instance v0, LX/AAN;

    invoke-direct {v0}, LX/AAN;-><init>()V

    iput-object v0, p0, LX/eKj;->A02:LX/BOy;

    return-void
.end method


# virtual methods
.method public FfO(Landroidx/media3/common/Timeline;LX/fRB;)V
    .locals 5

    iget-object v4, p0, LX/eKj;->A03:LX/eBI;

    iput-object p1, v4, LX/eBI;->A00:Landroidx/media3/common/Timeline;

    iget-boolean v0, p0, LX/eKj;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKj;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, -0x1

    new-instance v1, LX/ABE;

    invoke-direct {v1, v0, v2, v3}, LX/ABE;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/eKj;->A02:LX/BOy;

    const-wide/16 v2, 0x0

    invoke-interface {p2, v1, v0, v2, v3}, LX/fRB;->Ak1(LX/ABE;LX/BOy;J)LX/BW1;

    move-result-object v1

    iput-object v1, v4, LX/eBI;->A01:LX/BW1;

    iget-object v0, p0, LX/eKj;->A01:LX/eKf;

    invoke-interface {v1, v0, v2, v3}, LX/BW1;->Fwl(LX/fTB;J)V

    :cond_0
    return-void
.end method
