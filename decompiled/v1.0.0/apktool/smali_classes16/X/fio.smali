.class public final LX/fio;
.super LX/fkh;
.source ""

# interfaces
.implements LX/igg;


# instance fields
.field public A00:LX/fh5;

.field public A01:LX/fgv;


# virtual methods
.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/fio;->A00:LX/fh5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/fh5;->A01(LX/igg;)V

    :cond_0
    return-void
.end method

.method public FZh()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/fio;->A01:LX/fgv;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method
