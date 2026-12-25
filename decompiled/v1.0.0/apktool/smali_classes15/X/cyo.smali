.class public final LX/cyo;
.super LX/cIu;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/cIu;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/cyo;->A04:[F

    const/4 v0, 0x0

    iput v0, p0, LX/cyo;->A02:I

    iput v0, p0, LX/cyo;->A03:I

    const/4 v0, 0x1

    iput v0, p0, LX/cyo;->A01:I

    iput v0, p0, LX/cyo;->A00:I

    return-void
.end method
