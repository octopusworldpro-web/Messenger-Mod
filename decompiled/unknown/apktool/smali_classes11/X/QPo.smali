.class public final LX/QPo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v1

    const v0, 0x7f142978

    invoke-virtual {v1, v0}, LX/Bst;->A28(I)V

    iget-object v0, p0, LX/QPo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/QPo;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0
.end method
