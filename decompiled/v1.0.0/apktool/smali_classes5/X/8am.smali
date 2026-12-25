.class public final LX/8am;
.super LX/Bt3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/6sl;->A0M:LX/6sl;

    const/4 v3, 0x0

    new-instance v2, LX/Bsw;

    invoke-direct {v2, v3}, LX/Bsw;-><init>(I)V

    const v1, 0x14055

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-direct {p0, v4, v2, v0, v3}, LX/Bt3;-><init>(LX/6sl;LX/13X;LX/13X;Z)V

    return-void
.end method
