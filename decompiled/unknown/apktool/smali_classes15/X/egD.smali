.class public final LX/egD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNW;


# instance fields
.field public final synthetic A00:LX/dQy;


# direct methods
.method public constructor <init>(LX/dQy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/egD;->A00:LX/dQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYp(LX/fNV;)V
    .locals 2

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/AYW;->A03:LX/AYW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/egD;->A00:LX/dQy;

    iget-boolean v0, v1, LX/dQy;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dQy;->A07:Z

    :cond_0
    return-void
.end method

.method public GTK(LX/fOi;)V
    .locals 0

    return-void
.end method
