.class public final LX/W43;
.super LX/Vwk;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Vol;


# direct methods
.method public constructor <init>(LX/Vol;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2}, LX/Vwk;-><init>(I)V

    iput p3, p0, LX/W43;->A00:I

    iput-object p1, p0, LX/W43;->A01:LX/Vol;

    return-void
.end method
