.class public final LX/WTj;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/WVF;

.field public A01:LX/1Wa;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/WTj;->A00:LX/WVF;

    return-object v0
.end method

.method public A27(I)V
    .locals 1

    iget-object v0, p0, LX/WTj;->A00:LX/WVF;

    iput p1, v0, LX/WVF;->A00:I

    return-void
.end method

.method public A28(LX/YgY;)V
    .locals 1

    iget-object v0, p0, LX/WTj;->A00:LX/WVF;

    iput-object p1, v0, LX/WVF;->A02:LX/YgY;

    return-void
.end method
