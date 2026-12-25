.class public final LX/CJW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/DDF;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/CRw;->A08(LX/1Wa;)LX/CAc;

    move-result-object v4

    iget-object v0, p0, LX/CJW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/CAc;->A01:LX/CRw;

    iput-object v0, v3, LX/CRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/CAc;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CJW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CJW;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/CRw;->A09:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CJW;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/CRw;->A05:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/CJW;->A05:Z

    iput-boolean v0, v3, LX/CRw;->A0B:Z

    iput-boolean v1, v3, LX/CRw;->A0C:Z

    const/4 v1, 0x6

    new-instance v0, LX/DbG;

    invoke-direct {v0, p0, v1}, LX/DbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/CRw;->A02:LX/Dt6;

    iget-object v0, v4, LX/CAc;->A03:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/CAc;->A01:LX/CRw;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
