.class public final LX/KfG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/lQC;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v1

    const-string v0, "\ud83d\udc36 Dogfooding Assistant \ud83d\udc36"

    invoke-virtual {v1, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/KfG;->A00:LX/lQC;

    iget-object v0, v0, LX/lQC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    sget-object v0, LX/lS0;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
