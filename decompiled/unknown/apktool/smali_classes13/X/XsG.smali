.class public final LX/XsG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycf;


# instance fields
.field public A00:LX/13Y;

.field public A01:Z


# virtual methods
.method public CAI(LX/Dq3;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XsG;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v0, p0, LX/XsG;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1}, LX/XUB;->A00(LX/Dq3;)LX/1mA;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1mA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/1mA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
