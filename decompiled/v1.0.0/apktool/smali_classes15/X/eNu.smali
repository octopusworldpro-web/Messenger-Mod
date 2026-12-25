.class public final LX/eNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fMJ;

.field public final synthetic A02:LX/e6B;


# direct methods
.method public constructor <init>(LX/fMJ;LX/e6B;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/eNu;->A00:I

    iput-object p1, p0, LX/eNu;->A01:LX/fMJ;

    iput-object p2, p0, LX/eNu;->A02:LX/e6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/eNu;->A01:LX/fMJ;

    invoke-interface {v0, p1}, LX/fMJ;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic Fii()V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v2, p0, LX/eNu;->A02:LX/e6B;

    iget v0, p0, LX/eNu;->A00:I

    iput v0, v2, LX/e6B;->A00:I

    invoke-static {v2}, LX/e6B;->A00(LX/e6B;)V

    invoke-virtual {v2}, LX/e6B;->A04()LX/egC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e6B;->A09:LX/dPt;

    invoke-virtual {v0, v1}, LX/dPt;->A00(LX/fNV;)V

    :cond_0
    iget-object v0, p0, LX/eNu;->A01:LX/fMJ;

    invoke-interface {v0}, LX/fMJ;->Fii()V

    return-void
.end method
