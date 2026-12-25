.class public final LX/fqN;
.super LX/fqO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/fqO;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fqO;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/fqW;

    invoke-direct {v0}, LX/fqI;-><init>()V

    iput v1, v0, LX/fqI;->A00:I

    invoke-virtual {p0, v0}, LX/fqO;->A0j(LX/iA8;)V

    new-instance v0, LX/fqP;

    invoke-direct {v0}, LX/iA8;-><init>()V

    invoke-virtual {p0, v0}, LX/fqO;->A0j(LX/iA8;)V

    const/4 v1, 0x1

    new-instance v0, LX/fqW;

    invoke-direct {v0}, LX/fqI;-><init>()V

    iput v1, v0, LX/fqI;->A00:I

    invoke-virtual {p0, v0}, LX/fqO;->A0j(LX/iA8;)V

    return-void
.end method
