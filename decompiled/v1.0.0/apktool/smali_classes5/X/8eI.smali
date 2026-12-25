.class public final LX/8eI;
.super LX/cTu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x3

    const/4 v9, 0x0

    const/16 v3, 0xa

    const/high16 v1, 0x40900000    # 4.5f

    const/16 v4, 0x78

    move-object v0, p0

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v9}, LX/cTu;-><init>(FIIIIIIII)V

    return-void
.end method
