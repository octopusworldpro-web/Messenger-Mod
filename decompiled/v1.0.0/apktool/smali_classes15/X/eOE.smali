.class public final LX/eOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJT;


# instance fields
.field public final synthetic A00:LX/fPF;

.field public final synthetic A01:LX/cKe;


# direct methods
.method public constructor <init>(LX/fPF;LX/cKe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eOE;->A00:LX/fPF;

    iput-object p2, p0, LX/eOE;->A01:LX/cKe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCO()V
    .locals 2

    iget-object v1, p0, LX/eOE;->A00:LX/fPF;

    sget-object v0, LX/cLO;->A02:LX/cLO;

    invoke-interface {v1, v0}, LX/fPF;->Flx(LX/cLO;)V

    return-void
.end method
