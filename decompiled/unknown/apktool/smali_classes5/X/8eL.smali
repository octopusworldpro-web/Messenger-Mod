.class public final LX/8eL;
.super LX/cTu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v5, 0x8

    const/16 v9, 0x14

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/high16 v1, 0x3fc00000    # 1.5f

    const/16 v4, 0x4c

    move-object v0, p0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v9}, LX/cTu;-><init>(FIIIIIIII)V

    return-void
.end method
