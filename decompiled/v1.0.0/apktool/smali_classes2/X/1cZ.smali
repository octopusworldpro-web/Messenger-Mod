.class public final LX/1cZ;
.super LX/j4i;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1b7;


# direct methods
.method public constructor <init>(LX/1b7;[III)V
    .locals 0

    invoke-direct {p0, p3, p2}, LX/j4i;-><init>(I[I)V

    iput-object p1, p0, LX/1cZ;->A01:LX/1b7;

    iput p4, p0, LX/1cZ;->A00:I

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 2

    iget-object v1, p0, LX/1cZ;->A01:LX/1b7;

    iget v0, p0, LX/1cZ;->A00:I

    invoke-virtual {v1, v0}, LX/1b7;->A02(I)V

    return-void
.end method

.method public A06()Z
    .locals 3

    iget-object v2, p0, LX/1cZ;->A01:LX/1b7;

    iget v1, p0, LX/1cZ;->A00:I

    iget v0, p0, LX/3GX;->A05:I

    invoke-virtual {v2, v1, v0}, LX/1b7;->A03(II)V

    const/4 v0, 0x1

    return v0
.end method
