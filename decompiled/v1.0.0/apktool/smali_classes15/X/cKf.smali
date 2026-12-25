.class public final LX/cKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fML;


# instance fields
.field public final synthetic A00:LX/cJh;


# direct methods
.method public constructor <init>(LX/cJh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cKf;->A00:LX/cJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A9Q(LX/fJT;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/fRC;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/cKf;->A00:LX/cJh;

    invoke-virtual {v0, p2}, LX/cJh;->A0C(LX/fRC;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic G6G(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/fRC;

    iget-object v0, p0, LX/cKf;->A00:LX/cJh;

    iget-object v0, v0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v0, p1}, LX/cJw;->A04(LX/fRC;)V

    return-void
.end method
