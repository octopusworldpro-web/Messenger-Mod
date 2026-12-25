.class public LX/d8z;
.super LX/diH;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I

.field public final synthetic A03:LX/cY2;


# direct methods
.method public constructor <init>(LX/cY2;II)V
    .locals 1

    iput-object p1, p0, LX/d8z;->A03:LX/cY2;

    invoke-static {p2, p3}, LX/cHq;->A1a(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/diH;-><init>(LX/cY2;[I)V

    iput p2, p0, LX/d8z;->A00:I

    iput p3, p0, LX/d8z;->A01:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, LX/d8z;->A02:[I

    return-void
.end method
