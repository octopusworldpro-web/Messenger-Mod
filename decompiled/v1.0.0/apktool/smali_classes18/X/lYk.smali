.class public final LX/lYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/4E3;


# instance fields
.field public A00:LX/8P1;

.field public A01:LX/Vmz;

.field public A02:LX/c4N;


# virtual methods
.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/lYk;->A01:LX/Vmz;

    iget-object v2, p0, LX/lYk;->A02:LX/c4N;

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v1, p0, LX/lYk;->A00:LX/8P1;

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method
