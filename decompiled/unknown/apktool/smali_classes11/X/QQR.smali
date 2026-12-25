.class public final LX/QQR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v4

    iget-object v5, p0, LX/QQR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/QQR;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QQR;->A03:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    iget-boolean v0, p0, LX/QQR;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/QQR;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f1452f2

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1452e0

    invoke-static {p1, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/DSE;

    invoke-direct {v2, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/Rud;

    invoke-direct {v0, v3, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v4}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
