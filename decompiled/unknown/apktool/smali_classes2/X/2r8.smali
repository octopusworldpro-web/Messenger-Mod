.class public final LX/2r8;
.super LX/2Dw;
.source ""


# direct methods
.method public constructor <init>(LX/Vm9;)V
    .locals 0

    invoke-direct {p0, p1}, LX/2Dw;-><init>(LX/Vm9;)V

    return-void
.end method


# virtual methods
.method public A03()I
    .locals 2

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    iget v1, v0, LX/Vm9;->A03:I

    invoke-virtual {v0}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A0b()I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    iget v0, v0, LX/Vm9;->A04:I

    return v0
.end method

.method public A06()I
    .locals 1

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A0a()I

    move-result v0

    return v0
.end method

.method public A07()I
    .locals 3

    iget-object v2, p0, LX/2Dw;->A02:LX/Vm9;

    iget v1, v2, LX/Vm9;->A03:I

    invoke-virtual {v2}, LX/Vm9;->A0a()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
