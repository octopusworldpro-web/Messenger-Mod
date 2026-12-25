.class public final Lcom/facebook/quicklog/dataproviders/IoStatsProvider;
.super LX/3Gw;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x41f0

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/3C2;

    invoke-direct {v2, v0}, LX/3C2;-><init>(I)V

    new-instance v1, LX/1fM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1fN;

    invoke-direct {v0, v1, v3, v2}, LX/1fN;-><init>(LX/1fM;LX/0cF;LX/0cF;)V

    invoke-direct {p0, v0}, LX/3Gw;-><init>(LX/j4h;)V

    return-void
.end method
