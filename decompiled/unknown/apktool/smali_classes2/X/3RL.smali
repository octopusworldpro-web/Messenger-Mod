.class public final LX/3RL;
.super LX/j4i;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1az;


# virtual methods
.method public A05()V
    .locals 2

    iget-object v1, p0, LX/3RL;->A01:LX/1az;

    iget v0, p0, LX/3RL;->A00:I

    invoke-virtual {v1, v0}, LX/1az;->A04(I)V

    return-void
.end method

.method public A06()Z
    .locals 2

    iget-object v1, p0, LX/3RL;->A01:LX/1az;

    iget v0, p0, LX/3RL;->A00:I

    invoke-virtual {v1, v0}, LX/1az;->A05(I)V

    const/4 v0, 0x1

    return v0
.end method
