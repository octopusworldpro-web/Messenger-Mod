.class public final LX/QPU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    iget v0, p0, LX/QPU;->A00:I

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    iget-object v0, p0, LX/QPU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/QPU;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    return-object v0
.end method
