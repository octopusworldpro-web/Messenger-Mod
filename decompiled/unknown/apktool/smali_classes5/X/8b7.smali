.class public final LX/8b7;
.super LX/Bt3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/6sl;->A0r:LX/6sl;

    const v0, 0x1038c

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/BqX;

    invoke-direct {v0, v1}, LX/BqX;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/Bt3;-><init>(LX/6sl;LX/13X;LX/13X;Z)V

    return-void
.end method
