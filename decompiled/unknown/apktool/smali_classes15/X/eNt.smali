.class public final LX/eNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMJ;


# instance fields
.field public final synthetic A00:LX/cJh;


# direct methods
.method public constructor <init>(LX/cJh;)V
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

    iput-object p1, p0, LX/eNt;->A00:LX/cJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/eNt;->A00:LX/cJh;

    iget-object v2, v0, LX/cJh;->A0S:LX/cJw;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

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

    iget-object v0, p0, LX/eNt;->A00:LX/cJh;

    iget-object v2, v0, LX/cJh;->A0S:LX/cJw;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

    return-void
.end method
