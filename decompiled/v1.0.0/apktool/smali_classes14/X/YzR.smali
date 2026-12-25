.class public final LX/YzR;
.super LX/aFv;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/cBC;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(LX/YzR;Ljava/util/Map;I)V
    .locals 4

    iget-object v3, p0, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/WV4;->A08(LX/1Wa;)LX/WSw;

    move-result-object v2

    iget-object v0, p0, LX/YzR;->A02:LX/cBC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cBC;->AFK()LX/Ymc;

    move-result-object v0

    :goto_0
    iget-object v1, v2, LX/WSw;->A00:LX/WV4;

    iput-object v0, v1, LX/WV4;->A00:LX/Ymc;

    iput-object p1, v1, LX/WV4;->A03:Ljava/util/Map;

    const-string v0, "AutofillSoftKeyboardController"

    iput-object v0, v1, LX/WV4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    if-lez p2, :cond_0

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0, p2}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_0
    iput p2, p0, LX/YzR;->A00:I

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/WSw;->A00:LX/WV4;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
