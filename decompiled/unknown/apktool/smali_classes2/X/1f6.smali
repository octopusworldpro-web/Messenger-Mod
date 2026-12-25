.class public final LX/1f6;
.super LX/3Gw;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/3C2;

    invoke-direct {v1, v0}, LX/3C2;-><init>(I)V

    new-instance v0, LX/1f9;

    invoke-direct {v0, v1}, LX/1f9;-><init>(LX/0cF;)V

    invoke-direct {p0, v0}, LX/3Gw;-><init>(LX/j4h;)V

    return-void
.end method
