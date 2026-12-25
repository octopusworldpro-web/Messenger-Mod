.class public final LX/CC3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    iget-object v0, p0, LX/CC3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1qG;->A11:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v3, v1, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/4fN;->A2A(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    iget-object v1, v2, LX/4fN;->A01:LX/4fM;

    iput-object v0, v1, LX/4fM;->A04:LX/kzS;

    sget-object v0, LX/4a7;->A0B:LX/4a7;

    iput-object v0, v1, LX/4fM;->A05:LX/kzS;

    const v0, 0x7f14039e

    invoke-virtual {v2, v0}, LX/4fN;->A29(I)V

    const/16 v1, 0x39

    new-instance v0, LX/VRo;

    invoke-direct {v0, p0, p1, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0
.end method
