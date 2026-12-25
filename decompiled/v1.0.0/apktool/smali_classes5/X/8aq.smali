.class public final LX/8aq;
.super LX/Bt3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x10285

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ar;

    iget-object v3, v0, LX/8ar;->A00:LX/6sl;

    const v0, 0x10383

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const v0, 0x14051

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/Bt3;-><init>(LX/6sl;LX/13X;LX/13X;Z)V

    return-void
.end method
