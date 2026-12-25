.class public final LX/8bA;
.super LX/Bt3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/6sl;->A0e:LX/6sl;

    const v0, 0x1038f

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    sget-object v1, LX/8bB;->A00:LX/8bB;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/Bt3;-><init>(LX/6sl;LX/13X;LX/13X;Z)V

    return-void
.end method
