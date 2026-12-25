.class public final LX/RnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SfT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/2Zw;

.field public A02:LX/2Zw;

.field public A03:LX/2Zw;

.field public A04:LX/2Zw;

.field public A05:LX/2Zw;

.field public A06:LX/2Zw;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 2

    check-cast p1, LX/RoK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RnZ;->A05:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v1, p0, LX/RnZ;->A04:LX/2Zw;

    iget-boolean v0, p1, LX/RoK;->A03:Z

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, p0, LX/RnZ;->A01:LX/2Zw;

    iget v0, p1, LX/RoK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RnZ;->A06:LX/2Zw;

    iget-boolean v0, p1, LX/RoK;->A04:Z

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, p0, LX/RnZ;->A02:LX/2Zw;

    iget-boolean v0, p1, LX/RoK;->A01:Z

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, p0, LX/RnZ;->A03:LX/2Zw;

    iget-boolean v0, p1, LX/RoK;->A02:Z

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/RnZ;->A00:Landroid/content/Context;

    return-object v0
.end method
