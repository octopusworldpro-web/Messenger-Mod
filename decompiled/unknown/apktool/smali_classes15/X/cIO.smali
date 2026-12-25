.class public abstract LX/cIO;
.super LX/cIP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v2, 0x280

    const v1, 0xb4000

    const/16 v0, 0x1e

    invoke-direct {p0, v3, v2, v1, v0}, LX/cIP;-><init>(FIII)V

    return-void
.end method
