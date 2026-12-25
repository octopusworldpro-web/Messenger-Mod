.class public final LX/CJV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CRx;->A08(LX/1Wa;)LX/CAp;

    move-result-object v2

    iget-boolean v0, p0, LX/CJV;->A05:Z

    invoke-virtual {v2, v0}, LX/CAp;->A2A(Z)V

    iget-boolean v0, p0, LX/CJV;->A04:Z

    invoke-virtual {v2, v0}, LX/CAp;->A29(Z)V

    iget-object v1, p0, LX/CJV;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/CAp;->A01:LX/CRx;

    iput-object v1, v0, LX/CRx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/CJV;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/CJV;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    iget-object v0, p0, LX/CJV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAp;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/CAp;->A27()LX/CRx;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
