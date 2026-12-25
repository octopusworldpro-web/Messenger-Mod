.class public final LX/8ax;
.super LX/Bt3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/6sl;->A0b:LX/6sl;

    sget-object v2, LX/8ay;->A00:LX/8ay;

    const v0, 0x14051

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/Bt3;-><init>(LX/6sl;LX/13X;LX/13X;Z)V

    return-void
.end method
