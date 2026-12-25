.class public final LX/4BX;
.super LX/32l;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A02(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/4BX;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/32l;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/32l;->A03(Ljava/lang/String;)V

    return-void
.end method
