.class public final LX/gp8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/gt7;

.field public A04:LX/hHB;

.field public A05:LX/gsJ;

.field public A06:LX/iQd;

.field public A07:LX/gow;

.field public A08:LX/gjS;

.field public A09:LX/gp2;


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gp8;->A05:LX/gsJ;

    instance-of v0, p1, LX/gUU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/gUU;

    iget-object v1, v0, LX/gUU;->errorCode:LX/gXa;

    sget-object v0, LX/gXa;->A06:LX/gXa;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/gp8;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gp8;->A02:I

    return-void

    :cond_0
    instance-of v0, p1, LX/gUX;

    if-eqz v0, :cond_1

    iget v0, p0, LX/gp8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gp8;->A00:I

    return-void

    :cond_1
    iget v0, p0, LX/gp8;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/gp8;->A01:I

    return-void
.end method
