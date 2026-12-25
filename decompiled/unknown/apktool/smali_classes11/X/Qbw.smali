.class public final LX/Qbw;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:LX/RXY;


# virtual methods
.method public A07(LX/8P1;)V
    .locals 3

    iget-object v2, p0, LX/Qbw;->A00:LX/RXY;

    iget-object v1, v2, LX/RXY;->A07:Ljava/lang/Object;

    iget-object v0, v2, LX/RXY;->A02:LX/Sao;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Sao;->EyB(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/RXY;->A0A()V

    return-void
.end method
