.class public final LX/cv3;
.super LX/cIO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x280

    const v2, 0xb4000

    const/16 v1, 0x1e

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0, v3, v2, v1}, LX/cIP;-><init>(FIII)V

    return-void
.end method
