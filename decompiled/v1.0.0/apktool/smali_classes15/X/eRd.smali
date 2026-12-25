.class public final LX/eRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMh;


# instance fields
.field public final synthetic A00:LX/fMJ;

.field public final synthetic A01:LX/cL0;


# direct methods
.method public constructor <init>(LX/fMJ;LX/cL0;)V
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

    iput-object p1, p0, LX/eRd;->A00:LX/fMJ;

    iput-object p2, p0, LX/eRd;->A01:LX/cL0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AuQ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/eRd;->A00:LX/fMJ;

    invoke-interface {v0, p1}, LX/fMJ;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic Ggh()V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/eRd;->A00:LX/fMJ;

    invoke-interface {v0}, LX/fMJ;->Fii()V

    return-void
.end method
