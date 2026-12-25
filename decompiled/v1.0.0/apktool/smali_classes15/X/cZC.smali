.class public final LX/cZC;
.super LX/eGH;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/fNt;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/fNt;LX/fah;)V
    .locals 2

    invoke-direct {p0, p3}, LX/eGH;-><init>(LX/fah;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cZC;->A04:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v1}, LX/fah;->getWidth()I

    move-result v0

    iput v0, p0, LX/cZC;->A02:I

    invoke-interface {v1}, LX/fah;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/cZC;->A01:I

    iput-object p2, p0, LX/cZC;->A03:LX/fNt;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, LX/cZC;->A02:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0
.end method
