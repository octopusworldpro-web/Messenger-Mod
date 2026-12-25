.class public final LX/8aj;
.super LX/Bt3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/6sl;->A02:LX/6sl;

    const v0, 0x1037f

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const v0, 0x14052

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/Bt3;-><init>(LX/6sl;LX/13X;LX/13X;Z)V

    return-void
.end method
