.class public final LX/ebg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOU;


# instance fields
.field public final synthetic A00:LX/fOU;

.field public final synthetic A01:LX/e7o;


# direct methods
.method public constructor <init>(LX/fOU;LX/e7o;)V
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

    iput-object p1, p0, LX/ebg;->A00:LX/fOU;

    iput-object p2, p0, LX/ebg;->A01:LX/e7o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FoX(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/ebg;->A01:LX/e7o;

    invoke-static {v0}, LX/e7o;->A02(LX/e7o;)V

    iget-object v0, p0, LX/ebg;->A00:LX/fOU;

    invoke-interface {v0, p1}, LX/fOU;->FoX(Ljava/lang/Exception;)V

    return-void
.end method

.method public FoY(LX/e1l;)V
    .locals 1

    iget-object v0, p0, LX/ebg;->A01:LX/e7o;

    invoke-static {v0}, LX/e7o;->A02(LX/e7o;)V

    iget-object v0, p0, LX/ebg;->A00:LX/fOU;

    invoke-interface {v0, p1}, LX/fOU;->FoY(LX/e1l;)V

    return-void
.end method

.method public FoZ(LX/e1l;)V
    .locals 1

    iget-object v0, p0, LX/ebg;->A00:LX/fOU;

    invoke-interface {v0, p1}, LX/fOU;->FoZ(LX/e1l;)V

    return-void
.end method
