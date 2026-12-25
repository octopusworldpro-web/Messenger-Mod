.class public final LX/Vwl;
.super LX/Vwk;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3}, LX/Vwk;-><init>(I)V

    iput-boolean p1, p0, LX/Vwl;->A01:Z

    iput-boolean p2, p0, LX/Vwl;->A00:Z

    return-void
.end method
